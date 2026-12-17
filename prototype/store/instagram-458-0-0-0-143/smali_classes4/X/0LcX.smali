.class public final LX/0LcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LcX;->$t:I

    iput-object p1, p0, LX/0LcX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0LcX;->$t:I

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvc;

    invoke-interface {v0, p3}, LX/0Mvc;->FF2(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ly;

    iget-object v1, v0, LX/01Ly;->A0J:LX/09v0;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09v0;->A00:LX/09uZ;

    iget-object v1, v0, LX/09uZ;->A02:LX/0Mtr;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0, v0}, LX/0Mtr;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
