.class public final LX/0pqh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pqh;->$t:I

    iput-object p2, p0, LX/0pqh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pqh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pqh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v1, v3, LX/0pqh;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    iget-object v11, v3, LX/0pqh;->A03:Ljava/lang/Object;

    check-cast v11, LX/0KzS;

    iget-object v1, v3, LX/0pqh;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0pqh;->A01:Ljava/lang/Object;

    const/16 v15, 0x2b

    new-instance v14, LX/0T0T;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v11, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    iget-object v0, v11, LX/0KzS;->A0s:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    iget-object v7, v3, LX/0pqh;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v8, v9, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v8, v9, v3}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "deleteMessages - attempting to delete message with null id or pending state"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifeCycleState"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messageId"

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9, v3}, LX/004Q;->D8m(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v3, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x32

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v7, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05pE;->A1D(LX/03YZ;)V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v1, v8

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e(LX/05rF;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/02iz;->A00:Z

    iget-object v10, v11, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v5, v11, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f1100bd

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v4, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139639

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    new-instance v7, LX/0b6G;

    invoke-direct/range {v7 .. v15}, LX/0b6G;-><init>(LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;Ljava/util/ArrayList;Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    iput-object v7, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {v11, v3}, LX/0KzS;->ApW(Z)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    check-cast v8, LX/04nw;

    if-nez v8, :cond_6

    sget-object v0, LX/0knM;->A00:LX/0knM;

    return-object v0

    :cond_6
    iget-object v9, v3, LX/0pqh;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0pqh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0pqh;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/04nw;->A0i:LX/0aak;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_e

    sget-object v0, LX/0XsU;->A00:LX/0kBH;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, 0x68c0decc

    invoke-interface {v12, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    :cond_8
    if-nez v6, :cond_9

    invoke-static {v5, v10}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v8, v9}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v9, v8}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0aCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aCf;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0aCf;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0aCf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0aCf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0aCf;->A06:Z

    iput-boolean v2, v1, LX/0aCf;->A05:Z

    iput-object v0, v1, LX/0aCf;->A02:LX/05vL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-static {v12}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_3

    :cond_c
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0XPV;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v12, v11, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    return-object v4

    :cond_f
    check-cast v8, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0pqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hIl;

    iget-object v0, v2, LX/0hIl;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v3, LX/0pqh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hIl;

    iget-object v0, v5, LX/0hIl;->A0G:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v5, LX/0hIl;->A0C:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0hIl;->A09:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0hIl;->A0F:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0pqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x68c0decc

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v4

    :cond_10
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0F7B;->A0U(LX/06Si;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0hIl;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v5, LX/0hIl;->A00:I

    iput v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v2, LX/0hIl;->A0L:Z

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v2, LX/0hIl;->A0E:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-boolean v0, v2, LX/0hIl;->A0J:Z

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iget-boolean v0, v2, LX/0hIl;->A0K:Z

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iget-object v0, v5, LX/0hIl;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v0, v2, LX/0hIl;->A02:LX/06ko;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iget-object v0, v3, LX/0pqh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17e93e70

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x13816c41

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WsI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x2e976137

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_8
    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    invoke-interface {v10, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WsH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v10, v9, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_14
    const v0, -0x50798a94

    invoke-static {v10, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    new-instance v4, LX/0Ws9;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v1, v4

    invoke-interface {v10, v9, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_17
    iput-object v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iget-boolean v0, v5, LX/0hIl;->A0N:Z

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget-boolean v0, v5, LX/0hIl;->A0M:Z

    iput-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-object v0, v5, LX/0hIl;->A05:LX/06bg;

    if-nez v0, :cond_18

    sget-object v0, LX/06bg;->A07:LX/06bg;

    :cond_18
    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iget-object v0, v5, LX/0hIl;->A01:LX/0Fde;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    goto :goto_a

    :cond_19
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pqh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_fields"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0pqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b3N;

    invoke-static {v2}, LX/0a7d;->A04(LX/0b3N;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "null"

    if-nez v1, :cond_1a

    move-object v1, v4

    :cond_1a
    const-string v0, "product_id"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v4

    :cond_1b
    const-string v0, "merchant_id"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0a7d;->A06(LX/0b3N;)Z

    move-result v1

    const-string v0, "has_fb_product_tile"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0pqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v4

    :cond_1d
    const-string v0, "media_id"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0pqh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v4, v0

    :cond_1e
    const-string v0, "media_author_id"

    invoke-interface {v8, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
