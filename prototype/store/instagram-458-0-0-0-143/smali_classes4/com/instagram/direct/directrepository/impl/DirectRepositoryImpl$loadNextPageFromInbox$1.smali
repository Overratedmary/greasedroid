.class public final Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.directrepository.impl.DirectRepositoryImpl$loadNextPageFromInbox$1"
    f = "DirectRepositoryImpl.kt"
    l = {
        0x81,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final synthetic A05:LX/07Gi;

.field public final synthetic A06:LX/00CB;

.field public final synthetic A07:LX/0Nbo;

.field public final synthetic A08:LX/0AGJ;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;LX/0AGJ;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object p2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    iput-object p5, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    iput-object p4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A07:LX/0Nbo;

    iput-object p3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A06:LX/00CB;

    iput-object p6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    iget-object v5, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    iget-object v4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A07:LX/0Nbo;

    iget-object v3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A06:LX/00CB;

    iget-object v6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;LX/0AGJ;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A01:I

    const/4 v15, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_a

    iget v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A00:I

    iget-object v13, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A03:Ljava/lang/Object;

    check-cast v13, LX/0AGX;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v4, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/005G;

    iget-object v4, v4, LX/005G;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-ge v1, v4, :cond_3

    iget-object v8, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v4, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v4, :cond_3

    sget-object v4, LX/00wU;->A00:LX/00wU;

    iget-object v7, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v7}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v6, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v5, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    invoke-static {v7}, LX/00NT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v5, v4}, LX/006O;->A0T(LX/07Gi;Z)V

    :cond_1
    iget-object v4, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v6, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    iget-object v8, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A07:LX/0Nbo;

    iget-object v7, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A06:LX/00CB;

    invoke-virtual {v4, v6, v7, v8}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v11, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A09:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    iget-object v5, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    iget-object v9, v4, LX/0AGJ;->A01:LX/0Mur;

    iget-object v10, v4, LX/0AGJ;->A02:LX/0qoU;

    :goto_0
    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    invoke-virtual/range {v5 .. v14}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    move-result-object v5

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0AGJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v13, LX/0AGX;->A04:LX/0AGX;

    :cond_3
    iget-object v3, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    if-eqz v3, :cond_4

    iget-object v12, v3, LX/0AGJ;->A00:LX/0Ncc;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v17, v0

    invoke-interface/range {v12 .. v19}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    move-object v9, v15

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-boolean v0, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    iget-object v9, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    invoke-static {v9}, LX/007J;->A05(LX/07Gi;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v2, LX/00wU;->A00:LX/00wU;

    iget-object v1, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object v6, v9

    if-nez v1, :cond_8

    :cond_7
    move-object v6, v15

    :cond_8
    iget-object v5, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    move-object v1, v5

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v1}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v4, v9, v1, v2}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0AGJ;->A00:LX/0Ncc;

    invoke-interface {v1}, LX/0Ncc;->Fr8()V

    :cond_9
    iput-object v9, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A02:Ljava/lang/Object;

    iput v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A01:I

    invoke-interface {v5, v6, v3}, LX/004Q;->H3s(LX/07Gi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v9, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A08:LX/0AGJ;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0AGJ;->A00:LX/0Ncc;

    invoke-interface {v2}, LX/0Ncc;->Fr7()V

    :cond_c
    sget-object v13, LX/0AGX;->A03:LX/0AGX;

    iget-object v6, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v2, v6, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v5, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A05:LX/07Gi;

    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    new-instance v4, LX/05w7;

    invoke-direct {v4, v2}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v2, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v10, v5, v2, v4}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v18

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    const/16 v22, 0x0

    new-instance v2, LX/0U3F;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A02:Ljava/lang/Object;

    iput-object v13, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A03:Ljava/lang/Object;

    iput v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A00:I

    iput v8, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;->A01:I

    invoke-static {v3, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7
.end method
