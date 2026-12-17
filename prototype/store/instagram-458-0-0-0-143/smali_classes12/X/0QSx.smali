.class public final LX/0QSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QSx;->$t:I

    iput-object p1, p0, LX/0QSx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0QSx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0QSx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PO2;

    iget-object v0, v0, LX/0PO2;->A0E:LX/0PmL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PmL;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A0E:LX/0wAF;

    invoke-interface {v0}, LX/0wAF;->FbV()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0QSx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AI6;

    iget-object v0, v3, LX/0AI6;->A00:LX/04Ic;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v0, v3, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    iget-object v0, v3, LX/0AI6;->A00:LX/04Ic;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0AI6;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0AI6;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v3, LX/0AI6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/0QSx;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0P2Y;->A00:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0QSx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0QrZ;->A00:LX/0QrZ;

    invoke-virtual {v1, v0}, LX/0GUW;->A1A(LX/0Seo;)V

    :cond_0
    return-void
.end method
