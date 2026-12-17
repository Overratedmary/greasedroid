.class public final LX/05JD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Tb;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/05IY;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/05Iv;

.field public final A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public final A09:LX/05Go;

.field public final A0A:LX/04XM;

.field public final A0B:LX/05IZ;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Iv;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/05Go;LX/04XM;LX/05IZ;LX/05IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05JD;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05JD;->A09:LX/05Go;

    iput-object p6, p0, LX/05JD;->A0B:LX/05IZ;

    iput-object p3, p0, LX/05JD;->A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object p5, p0, LX/05JD;->A0A:LX/04XM;

    iput-object p2, p0, LX/05JD;->A07:LX/05Iv;

    iput-object p8, p0, LX/05JD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05JD;->A03:LX/05IY;

    iput-object p9, p0, LX/05JD;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05JD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05JD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/05JD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/05JD;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/05JD;->A0G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/05PD;IZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    iput p2, p1, LX/05PD;->A00:I

    iput-boolean p3, p1, LX/05PD;->A0l:Z

    iget-object v2, p0, LX/05JD;->A03:LX/05IY;

    invoke-virtual {v2, p1}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, LX/05IY;->A00()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/05JD;)V
    .locals 3

    iget-object v2, p0, LX/05JD;->A00:LX/05Tb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05JD;->A0A:LX/04XM;

    iget-object v0, v0, LX/04XM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2G;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Y2G;->A0n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05JD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06UE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06UE;->A06(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05JD;->A03:LX/05IY;

    iget-object v0, v0, LX/05IY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05JD;->A00:LX/05Tb;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/util/List;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05JD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget-object v11, v0, LX/05JD;->A06:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11, v4, v3}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v6

    iget-boolean v1, v0, LX/05JD;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jpv;

    iget-object v1, v1, LX/0Jpv;->A01:LX/02gl;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/05JD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    const/16 v5, 0x8

    if-eqz v7, :cond_6

    iget-object v10, v0, LX/05JD;->A09:LX/05Go;

    iget-object v2, v10, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_4

    check-cast v2, LX/05rF;

    iget-object v3, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/05pC;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v11, v2}, LX/09yY;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v10, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Ncn;->DpG()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v10

    :goto_3
    iget-object v8, v0, LX/05JD;->A00:LX/05Tb;

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v3, v8, LX/05Tb;->A00:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_7

    iget-object v2, v8, LX/05Tb;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LX/05JD;->A02:Z

    if-ne v2, v6, :cond_7

    return-void

    :cond_5
    sget-object v2, LX/04CL;->A04:LX/04CL;

    new-instance v10, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v10, v2}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto :goto_3

    :cond_6
    iget-object v2, v0, LX/05JD;->A00:LX/05Tb;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/05JD;->A01(LX/05JD;)V

    iget-object v4, v0, LX/05JD;->A07:LX/05Iv;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/05Iv;->A02(LX/05Iv;LX/07JK;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v4, LX/05Iv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget-boolean v2, v2, LX/04WL;->A0w:Z

    if-nez v2, :cond_14

    iget-object v3, v4, LX/05Iv;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v4, v4, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v4}, LX/05IL;->A0D()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jq;

    invoke-virtual {v4, v2}, LX/05IL;->A03(LX/0Mzd;)I

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    sget-object v3, LX/07Jp;->A00:LX/07Jp;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/07Jp;->A07(LX/05PD;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v0, LX/05JD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v4}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v0, LX/05JD;->A01:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    const/4 v2, 0x1

    iget-object v4, v0, LX/05JD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-static {v7}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v12

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    if-nez v6, :cond_a

    iget-object v4, v0, LX/05JD;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    xor-int/lit8 v4, v8, 0x1

    const/16 v16, 0x0

    if-nez v4, :cond_b

    :cond_a
    const/16 v16, 0x8

    :cond_b
    const/4 v13, 0x0

    new-instance v9, LX/05Tb;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/05Tb;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iput-object v9, v0, LX/05JD;->A00:LX/05Tb;

    iput-boolean v6, v0, LX/05JD;->A02:Z

    if-nez v6, :cond_f

    if-eqz v1, :cond_f

    iget-object v10, v1, LX/05PD;->A10:LX/05pE;

    iget-object v11, v0, LX/05JD;->A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v10}, LX/05pE;->A1Y()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v10, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v4, :cond_10

    iget v4, v4, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v4, :cond_10

    :cond_c
    const/4 v14, 0x1

    :goto_5
    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v5

    iget-object v4, v10, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v12

    iget-object v4, v9, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v13, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-nez v8, :cond_d

    iget-object v4, v0, LX/05JD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v15, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static/range {v10 .. v15}, LX/0A25;->A00(LX/05pE;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0Nce;Ljava/lang/String;ZZ)I

    move-result v5

    :cond_f
    invoke-direct {v0, v1, v5, v3}, LX/05JD;->A00(LX/05PD;IZ)V

    iget-object v1, v0, LX/05JD;->A03:LX/05IY;

    invoke-virtual {v1, v9}, LX/05IY;->A03(LX/0Mzd;)V

    iget-object v4, v0, LX/05JD;->A07:LX/05Iv;

    iget-object v1, v4, LX/05Iv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v1, v1, LX/04WL;->A0w:Z

    if-nez v1, :cond_12

    iget-object v3, v4, LX/05Iv;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v4, v4, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v4}, LX/05IL;->A0D()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jq;

    invoke-virtual {v4, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, LX/05IL;->A0E()V

    :cond_12
    iget-object v0, v0, LX/05JD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UE;

    invoke-virtual {v0, v2}, LX/06UE;->A06(Z)V

    return-void

    :cond_13
    invoke-virtual {v4}, LX/05IL;->A0E()V

    :cond_14
    iget-object v2, v0, LX/05JD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v6, :cond_16

    if-nez v2, :cond_16

    iget-object v2, v0, LX/05JD;->A0B:LX/05IZ;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LX/05JD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    :cond_15
    const/4 v5, 0x4

    :cond_16
    invoke-direct {v0, v1, v5, v8}, LX/05JD;->A00(LX/05PD;IZ)V

    return-void
.end method
