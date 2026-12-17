.class public final LX/0KHj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0KHj;->$t:I

    iput-object p5, p0, LX/0KHj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0KHj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0KHj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KHj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0KHj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, p0, LX/0KHj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v3, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v4, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1K(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0FfV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KHj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jy9;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Jy9;->A07:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Jy9;->A03()V

    :cond_0
    invoke-virtual {v4, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Eyv(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JaI;

    iget-object v0, v2, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v3

    iget-object v4, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0KHj;->A01:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget v8, v5, LX/00I0;->A0E:I

    iget-object v0, v2, LX/0JaI;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0KHj;->A02:Ljava/lang/Object;

    const/16 v0, 0x60

    new-instance v7, LX/0a0f;

    invoke-direct {v7, v1, v2, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v8}, LX/0Lug;->Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v4, LX/04of;

    iget-object v3, p0, LX/0KHj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0KHj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/01Z1;->A00(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06P2;

    iget-boolean v0, v2, LX/06P2;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/06P2;->A0I:Z

    if-nez v0, :cond_5

    iget v5, v2, LX/06P2;->A03:I

    iget-object v1, v1, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v4, p0, LX/0KHj;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    const/16 v0, 0x26

    new-instance v3, LX/0qhe;

    invoke-direct {v3, v1, v2, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KHj;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0qgr;

    invoke-direct {v0, v2, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/06P3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/06P3;->A00:I

    iput-object v4, v1, LX/06P3;->A04:LX/1aA8;

    iput-object v3, v1, LX/06P3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06P3;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/06P3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0KHj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/0KHj;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v0, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v0, LX/082f;

    iget-object v1, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    if-eqz v4, :cond_7

    iget-object v0, v0, LX/082f;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkF;

    const/4 v6, 0x0

    move-object v5, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v0

    iget-object v0, v0, LX/0Cl3;->A08:LX/0BQU;

    return-object v0

    :cond_7
    return-object v2

    :cond_8
    iget-object v0, p0, LX/0KHj;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    const/4 v0, -0x1

    new-instance v3, LX/06zK;

    invoke-direct {v3, v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    check-cast v3, LX/0aaP;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v1, p0, LX/0KHj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KHj;->A01:Ljava/lang/Object;

    check-cast v0, LX/070N;

    invoke-virtual {v2, v0, v1, v3}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0KHj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0Tnk;

    invoke-direct {v3, v0, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1
.end method
