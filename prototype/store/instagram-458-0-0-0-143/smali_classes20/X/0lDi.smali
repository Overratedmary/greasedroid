.class public final LX/0lDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0YL7;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0YL7;)V
    .locals 0

    iput-object p2, p0, LX/0lDi;->A01:LX/0YL7;

    iput-object p1, p0, LX/0lDi;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v1, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GSX;

    sget-object v2, LX/04Qw;->A0Z:LX/04Qw;

    iget-object v0, v1, LX/0YL7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/00BT;->A0C:LX/00BT;

    :goto_0
    const/4 v1, 0x1

    iget-object v3, v9, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v2, p1}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    iget-object v0, v9, LX/0GSX;->A05:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    iget-object v0, v9, LX/0GSX;->A06:LX/0Tx9;

    iget-object v0, v0, LX/0Tx9;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05iG;->A0y()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    const/4 v10, 0x0

    if-nez v4, :cond_3

    if-nez v7, :cond_6

    const-string v1, "deleteDraft: draft not found"

    const/16 v0, 0x43a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/00BT;->A03:LX/00BT;

    goto :goto_0

    :cond_3
    const/16 v0, 0x2f

    new-instance v5, LX/0TSx;

    invoke-direct {v5, v4, v9, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000171b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v1

    invoke-virtual {v4}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0W3c;->A01(LX/05iG;LX/0W3c;)V

    :cond_4
    iput-boolean v6, v4, LX/05iG;->A6i:Z

    iput-boolean v6, v4, LX/05iG;->A6h:Z

    iget-object v0, v1, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000471b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x23

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v3, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ctu;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ctu;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0cgV;

    invoke-direct {v0, v2, v5, v10, v1}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/0ctu;->A03(LX/0ctu;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    iget-object v1, v9, LX/0GSX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0y(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v10, p1}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    iget-object v3, v9, LX/0GSX;->A04:LX/0TyS;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0TyS;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v11, 0x18

    new-instance v0, LX/0311;

    invoke-direct {v0, v3, p1, v10, v11}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v9, LX/0GSX;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v6, LX/0ERE;

    invoke-direct/range {v6 .. v11}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    invoke-virtual {v5}, LX/0TSx;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p1}, LX/001F;->A0b(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/0GSX;->A1C(LX/00BT;)V

    return-void
.end method
