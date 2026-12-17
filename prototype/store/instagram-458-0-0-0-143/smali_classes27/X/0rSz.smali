.class public final LX/0rSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0rSz;->$t:I

    iput-object p1, p0, LX/0rSz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 2

    iget v1, p0, LX/0rSz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rSz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rSz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rSz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 3

    iget v2, p0, LX/0rSz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rSz;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, p1, p2}, LX/0Fsv;->A00(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_0
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, p1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method
