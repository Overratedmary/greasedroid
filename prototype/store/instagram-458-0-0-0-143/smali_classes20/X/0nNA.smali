.class public final LX/0nNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nNA;->$t:I

    iput-object p4, p0, LX/0nNA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nNA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0nNA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0nNA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 1

    iget v0, p0, LX/0nNA;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nNA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    :cond_0
    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 2

    iget v0, p0, LX/0nNA;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nNA;->A03:Ljava/lang/Object;

    check-cast v1, LX/01YY;

    iget-object v0, p0, LX/0nNA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/01YY;->A02(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nNA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F46;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0F46;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nNA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0F46;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F46;->A01:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nNA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    const/16 v0, 0x861

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0nNA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v1

    iget-object v0, p0, LX/0nNA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tZb;

    invoke-virtual {v1, v0}, LX/0ujX;->A02(LX/0tZb;)V

    iget-object v1, v0, LX/0tZb;->A02:Ljava/lang/String;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0nNA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method
