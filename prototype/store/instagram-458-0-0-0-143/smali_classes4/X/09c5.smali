.class public final LX/09c5;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09c5;->$t:I

    iput-object p1, p0, LX/09c5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/09c5;->$t:I

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    iget-object v0, p0, LX/09c5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IH;

    iget-object v0, v0, LX/09IH;->A01:LX/0Msl;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0Mys;

    invoke-interface {v0, p3}, LX/0Mys;->ExY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09c5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A01:LX/0Msl;

    :cond_1
    check-cast v0, LX/0Mtk;

    invoke-interface {v0, p3}, LX/0Mtk;->ExM(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/09c5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A01:LX/0Msl;

    check-cast v0, LX/0Myq;

    invoke-interface {v0, p3}, LX/0Myq;->Ex4(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/09c5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A01:LX/0Msl;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/09c5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IH;

    iget-object v0, v0, LX/09IH;->A01:LX/0Msl;

    :goto_0
    check-cast v0, LX/0Mtd;

    invoke-interface {v0, p3}, LX/0Mtd;->Ewo(Ljava/lang/String;)V

    return-void
.end method
