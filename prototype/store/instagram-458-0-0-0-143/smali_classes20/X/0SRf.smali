.class public final LX/0SRf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05iG;LX/0mSQ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0SRf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xc

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0SRf;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0SRf;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0SRf;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0SRf;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;I)V
    .locals 1

    iput p3, p0, LX/0SRf;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SRf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SRf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SRf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SRf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/05iG;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SRf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x13

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SRf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0SRf;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0SRf;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0SRf;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SRf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0SRf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SRf;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0SRf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIb;

    iget-object v0, v0, LX/0gIb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTt;

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBZ;

    iget-object v0, v0, LX/0UTt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, v1, LX/0EBZ;->A00:LX/0ZPC;

    iget-object v0, v0, LX/0ZPC;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFo;

    iget-object v0, v0, LX/0iFo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4, v3, v2}, LX/0SRv;->A0p(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v1, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, v4, LX/0SRf;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eRy;

    iget-object v0, v2, LX/0eRy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v3, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v2, LX/0eRy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v2, LX/0eRy;->A02:LX/05jL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/05iG;->A1X:LX/05jL;

    iget-boolean v0, v2, LX/0eRy;->A05:Z

    goto/16 :goto_6

    :pswitch_7
    iget-object v5, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fM3;

    iget-object v6, v5, LX/0fM3;->A00:LX/0fMS;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0fMS;->A0H:Ljava/util/List;

    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v6, LX/0fMS;->A0H:Ljava/util/List;

    invoke-static {v3}, LX/0bl5;->A07(LX/05iG;)LX/0fMH;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0iPq;

    invoke-direct {v2, v6}, LX/0iPq;-><init>(LX/0fMS;)V

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMH;

    iget-object v0, v0, LX/0fMH;->A01:LX/06R7;

    iget-object v1, v0, LX/06R7;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fM3;

    iget-object v3, v5, LX/0fM3;->A00:LX/0fMS;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0fMS;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0fMS;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0fM3;->A03:Ljava/lang/String;

    new-instance v2, LX/0iPq;

    invoke-direct {v2, v3}, LX/0iPq;-><init>(LX/0fMS;)V

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v2, LX/0iPq;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0bl5;->A06(LX/05iG;)LX/0iwQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0iPq;->A0H:Ljava/util/List;

    goto :goto_4

    :pswitch_9
    iget-object v5, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fM3;

    iget-object v3, v5, LX/0fM3;->A00:LX/0fMS;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0fM3;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fM3;->A03:Ljava/lang/String;

    new-instance v2, LX/0iPq;

    invoke-direct {v2, v3}, LX/0iPq;-><init>(LX/0fMS;)V

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v2, LX/0iPq;->A0G:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v0

    iput-object v0, v5, LX/0fM3;->A00:LX/0fMS;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m1y;

    iget-object v1, v0, LX/0m1y;->A08:LX/05iG;

    goto :goto_7

    :pswitch_b
    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, v4, LX/0SRf;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v2, LX/0mSQ;

    iget-object v0, v2, LX/0mSQ;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v3, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v2, LX/0mSQ;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v0, v3, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v2, LX/0mSQ;->A02:LX/05jL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/05iG;->A1X:LX/05jL;

    iget-boolean v0, v2, LX/0mSQ;->A03:Z

    :goto_6
    iput-boolean v0, v3, LX/05iG;->A6Z:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_d
    iget-object v1, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    :goto_7
    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v1, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BLP;

    iget-object v1, v0, LX/0BLP;->A00:Landroid/os/Bundle;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLi;

    sget-object v8, LX/018G;->A00:LX/018G;

    const-string v7, ""

    const/4 v11, 0x1

    new-instance v4, Lcom/instagram/hallpass/model/HallPassViewModel;

    move v10, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v1, v4}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    invoke-virtual {v1, v0}, LX/0GLi;->A0A(LX/0GLj;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0F:LX/07dm;

    iput-object v0, v1, LX/05iG;->A0W:LX/07dm;

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/16 v0, 0x1185

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3, v2, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v0, 0x1184

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const/16 v0, 0x112f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_6

    check-cast v1, LX/07dm;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bZx;

    iput-object v1, v0, LX/0bZx;->A00:LX/07dm;

    :cond_6
    iget-object v2, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bZx;

    const/16 v0, 0x1130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iput-object v1, v2, LX/0bZx;->A01:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VIM;

    iget-object v0, v1, LX/0VIM;->A04:LX/0WnX;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0WnX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    iget-wide v0, v1, LX/0VIM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x1

    new-instance v3, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    invoke-direct/range {v3 .. v19}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;-><init>(Ljava/lang/String;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v2, v4, v3}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->createCallContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/16 v18, 0x0

    goto :goto_9

    :pswitch_14
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0jwk;->A00(Landroidx/fragment/app/Fragment;)LX/0hJq;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "pdp_sheet_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hJq;->values()[LX/0hJq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0hJq;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_9
    sget-object v0, LX/0hJq;->A03:LX/0hJq;

    return-object v0

    :cond_a
    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6M;

    iget-object v6, v0, LX/0V6M;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bHF;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxP;

    instance-of v0, v1, LX/0VF1;

    if-eqz v0, :cond_c

    check-cast v1, LX/0VF1;

    iget-object v0, v1, LX/0VF1;->A00:LX/0bHF;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bHF;->A02:Ljava/lang/String;

    :goto_d
    iget-object v0, v7, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v3, v2, :cond_d

    new-instance v0, LX/0VF1;

    invoke-direct {v0, v7}, LX/0VF1;-><init>(LX/0bHF;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    new-instance v0, LX/0VF1;

    invoke-direct {v0, v7}, LX/0VF1;-><init>(LX/0bHF;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b

    :pswitch_16
    iget-object v3, v4, LX/0SRf;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_f

    iget-object v2, v4, LX/0SRf;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qqy;

    invoke-direct {v0, v3, v2, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v0, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-static {v0}, LX/0Ojl;->A01(LX/04Ic;)LX/0Emu;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYV;->A1F()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A04:LX/0M8p;

    if-eqz v0, :cond_f

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-object v0

    :pswitch_19
    iget-object v1, v4, LX/0SRf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Pdy;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Pdy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pdy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/0SRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-static {v0}, LX/0Ojl;->A00(LX/04Ic;)LX/0Emv;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_19
        :pswitch_17
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
