.class public LX/0Xdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 0

    return-void
.end method

.method public F9x(Landroid/view/View;)V
    .locals 7

    instance-of v0, p0, LX/0RfV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RfV;

    iget-object v1, v0, LX/0RfV;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RfV;->A00:LX/0HSF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Rfa;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Rfa;

    iget-object v3, v1, LX/0Rfa;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Rfa;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Rfa;->A02:Ljava/util/List;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0Zgb;

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0RfU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0RfU;

    iget-object v0, v0, LX/0RfU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FOS(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, LX/0Xdt;->A00()V

    return-void
.end method

.method public GIv()V
    .locals 0

    return-void
.end method

.method public synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
