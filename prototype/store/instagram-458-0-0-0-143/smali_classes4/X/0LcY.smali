.class public final LX/0LcY;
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

    iput p2, p0, LX/0LcY;->$t:I

    iput-object p1, p0, LX/0LcY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0LcY;->$t:I

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0LcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myi;

    if-ne v2, v1, :cond_2

    check-cast v0, LX/0Myq;

    invoke-interface {v0, p3}, LX/0Myq;->Ex4(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0LcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myi;

    check-cast v0, LX/0Mtd;

    invoke-interface {v0, p3}, LX/0Mtd;->Ewo(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0LcY;->A00:Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0Mtk;

    invoke-interface {v0, p3}, LX/0Mtk;->ExM(Ljava/lang/String;)V

    return-void
.end method
