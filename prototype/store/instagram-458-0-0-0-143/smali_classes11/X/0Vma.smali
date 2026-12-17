.class public final LX/0Vma;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0Vma;->$t:I

    iput-object p4, p0, LX/0Vma;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vma;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Vma;->A05:Z

    iput-object p1, p0, LX/0Vma;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Vma;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Vma;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vma;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vma;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Vma;->A05:Z

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0Vma;

    invoke-direct/range {v0 .. v7}, LX/0Vma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Vma;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vma;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Vma;->A05:Z

    iget-object v1, p0, LX/0Vma;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Vma;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vma;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vma;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Vma;->A05:Z

    iget-object v3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Vma;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vma;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vma;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Vma;->A05:Z

    iget-object v3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v1, p0, LX/0Vma;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vma;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, p0, LX/0Vma;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-virtual {v0}, LX/0FLa;->A09()LX/0EQT;

    move-result-object v6

    iget-object v3, p0, LX/0Vma;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Vma;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XAd;

    iget-boolean v9, p0, LX/0Vma;->A05:Z

    iget-object v2, p0, LX/0Vma;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, Landroid/content/Context;

    iput v8, p0, LX/0Vma;->A00:I

    invoke-static/range {v2 .. v9}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0EQT;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vma;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, p0, LX/0Vma;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-virtual {v0}, LX/0FLa;->A09()LX/0EQT;

    move-result-object v6

    iget-object v3, p0, LX/0Vma;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Vma;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XAd;

    iget-boolean v9, p0, LX/0Vma;->A05:Z

    iget-object v2, p0, LX/0Vma;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Vma;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vma;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget-object v5, p0, LX/0Vma;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, p0, LX/0Vma;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JTO;

    iget-object v3, p0, LX/0Vma;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, p0, LX/0Vma;->A05:Z

    iput v6, p0, LX/0Vma;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Efi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Efi;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v4, v1, LX/0Efi;->A02:LX/0JTO;

    iput-object v3, v1, LX/0Efi;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-boolean v0, v1, LX/0Efi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
