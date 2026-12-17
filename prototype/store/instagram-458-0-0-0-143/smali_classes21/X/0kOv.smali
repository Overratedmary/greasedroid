.class public final LX/0kOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kOv;->$t:I

    iput-object p1, p0, LX/0kOv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0kOv;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3719d8ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x7788d7c8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    invoke-static {v1}, LX/0jIj;->A0R(LX/0jIj;)V

    const v1, 0x72f7e5a1

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x325b825b

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x1037b8a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0kOZ;

    const v1, 0x67376bf9

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v3, v5, LX/0kOZ;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0mzj;

    if-nez v2, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0mzj;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, 0x2f06911a

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x36734840    # -1152760.0f

    goto :goto_0

    :pswitch_1
    const v0, 0x60ece227

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/006U;

    const v1, 0x4fb0a6f4

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fRQ;

    iget-object v3, v2, LX/0fRQ;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0fRQ;->A03:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    iget-object v2, v2, LX/0fRQ;->A04:LX/0hNE;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iget-object v2, v2, LX/0hNE;->A00:LX/0jDY;

    iput-boolean v1, v2, LX/0jDY;->A02:Z

    invoke-static {v2}, LX/0jDY;->A00(LX/0jDY;)V

    iget-object v1, v2, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v1}, LX/0Q6g;->A00()V

    iget-object v1, v2, LX/0jDY;->A05:LX/0qOh;

    invoke-interface {v1, v3}, LX/0qOh;->Hlu(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const v1, 0x281604aa

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x7c2dfbd9

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, LX/0hNE;->A00:LX/0jDY;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0jDY;->A02:Z

    invoke-static {v3}, LX/0jDY;->A00(LX/0jDY;)V

    iget-object v1, v3, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v1}, LX/0Q6g;->A00()V

    iget-object v2, v3, LX/0jDY;->A03:Landroid/content/Context;

    const v1, 0x7f1398f7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0jDY;->A01(LX/0jDY;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const v0, 0x7603c806

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/01eV;

    const v1, -0x3dcf20a0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ujp;

    iget-object v2, v5, LX/01eV;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/01eV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/01eV;->A00:LX/05pR;

    iget-wide v2, v1, LX/05pR;->A00:J

    invoke-virtual {v9}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iFt;

    iget-object v4, v1, LX/0iFt;->A00:LX/0sr5;

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0sr5;->A04:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0te4;

    if-eqz v8, :cond_4

    iget-object v4, v11, LX/0te4;->A05:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    if-eqz v10, :cond_3

    iget-object v4, v11, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_5
    :goto_2
    check-cast v5, LX/0te4;

    :goto_3
    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v2

    if-eqz v5, :cond_6

    iget-object v8, v5, LX/0te4;->A04:Ljava/lang/String;

    iget-wide v4, v5, LX/0te4;->A00:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v8, v9, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_6

    :cond_6
    if-eqz v10, :cond_8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v10, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    :goto_5
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v1, "ig:"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    :cond_7
    filled-new-array {v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_4

    :cond_8
    move-object v5, v1

    goto :goto_5

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    move-object v5, v1

    goto :goto_3

    :goto_6
    :try_start_0
    iget-boolean v1, v9, LX/0ujp;->A03:Z

    if-nez v1, :cond_12

    iget-object v9, v9, LX/0ujp;->A0I:LX/021X;

    :cond_b
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_8

    :cond_d
    const-wide/high16 v11, -0x8000000000000000L

    :goto_8
    cmp-long v3, v11, v1

    if-gez v3, :cond_c

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/lit16 v3, v1, -0xc8

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    if-lez v3, :cond_10

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_10
    move-object v13, v5

    :cond_11
    invoke-interface {v9, v10, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v8

    :cond_13
    const v1, 0x466c7b77

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x52e0b420

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x29406be9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/01ME;

    const v1, -0x7e1b5348

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kSQ;

    iget-short v2, v5, LX/01ME;->A00:S

    const/4 v1, 0x2

    if-ne v2, v1, :cond_15

    iget-object v1, v6, LX/0kSQ;->A08:LX/01Lw;

    iget-object v5, v1, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7900224c86L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/01MB;->A04:LX/01MB;

    invoke-static {v6, v1}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    :cond_14
    sget-object v1, LX/01MB;->A03:LX/01MB;

    invoke-static {v6, v1}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7900034c7eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v6, LX/0kSQ;->A03:LX/04np;

    const-class v2, LX/01ME;

    iget-object v1, v6, LX/0kSQ;->A04:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_15
    const v1, -0x73548883

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0xa3d0024    # 9.1000454E-33f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x4c6d1a60

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6bfc7711

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kSQ;

    sget-object v1, LX/01MB;->A03:LX/01MB;

    invoke-static {v4, v1}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    iget-object v3, v4, LX/0kSQ;->A03:LX/04np;

    const-class v2, LX/01MD;

    iget-object v1, v4, LX/0kSQ;->A05:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v1, 0x78a895b6

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x1db4992

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x31070bf7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/02hM;

    const v1, 0x70792c0f

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kSQ;

    iget-boolean v2, v5, LX/02hM;->A00:Z

    sget-object v1, LX/01MB;->A04:LX/01MB;

    if-eqz v2, :cond_16

    invoke-static {v3, v1}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    :goto_a
    const v1, 0x6d6647da

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x147d3ff0

    goto/16 :goto_0

    :cond_16
    invoke-static {v3, v1}, LX/0kSQ;->A01(LX/0kSQ;LX/01MB;)V

    goto :goto_a

    :pswitch_6
    const v0, 0x55d11290

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x1cc0c5b0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jDY;

    iget-object v1, v2, LX/0jDY;->A01:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, LX/0jDY;->A03(Ljava/util/List;)V

    :cond_17
    const v1, 0x7610150d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4e6442e

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6d8958ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x4e093f29    # 5.7565446E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0cKH;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0cKH;->A0g:Z

    invoke-static {v2}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    invoke-static {v1}, LX/0SRq;->A04(LX/0SRq;)V

    invoke-static {v2}, LX/0cKH;->A0E(LX/0cKH;)V

    invoke-static {v2}, LX/0cKH;->A0D(LX/0cKH;)V

    invoke-static {v2}, LX/0cKH;->A0B(LX/0cKH;)V

    const v1, -0x84914c2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1fbdad58

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7c6da5fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7310707f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v4

    sget-object v5, LX/0eQZ;->A05:LX/0eQZ;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0SRq;->A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v1, -0x149ea96

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x33c2ea10    # -4.956768E7f

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x3945930c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0kOa;

    const v1, -0x3c413d37

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksilver/IGQSSharingModule;

    iget-object v2, v3, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz v2, :cond_18

    iget-boolean v1, v5, LX/0kOa;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_18
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    const v1, 0x6b8e67d1

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x29a7ac72

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x351841b9    # -7593763.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/07xA;

    const v1, -0xc61055e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/07xA;->A00:LX/0FLh;

    invoke-virtual {v7}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-virtual {v7}, LX/0FLh;->A0A()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1a
    iget-object v5, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v5, LX/02wR;

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v5, LX/02wR;->A0I:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, LX/02wR;->A0D()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    invoke-virtual {v1}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v9, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v2}, LX/0S61;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1e
    sget-object v7, LX/0KCH;->A00:LX/0KCH;

    const/4 v3, 0x0

    const-string v2, "RtcCallManager"

    const-string v1, "Leaving call because the remote participant was blocked"

    invoke-virtual {v7, v2, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v3, v1, v4}, LX/02wR;->A09(Lcom/instagram/model/rtc/RtcCallKey;IZ)V

    :cond_1f
    const v1, -0x208d3f5d

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x5f2c0994

    goto/16 :goto_0

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v5, LX/02wR;->A05:LX/0VUS;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0gHb;->A05:Ljava/lang/String;

    :goto_e
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_b
    const v0, 0x5970abe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0KLN;

    const v1, -0x5a1e2c16

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0KLN;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_26

    const/4 v8, 0x1

    if-eq v3, v8, :cond_24

    const/4 v1, 0x3

    if-ne v3, v1, :cond_23

    iget-object v5, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jIM;

    const/4 v2, 0x0

    new-instance v4, LX/0m4A;

    invoke-direct {v4, v2, v2, v7, v7}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    :goto_f
    invoke-virtual {v5, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_23
    const v1, 0x64dfec99

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x303a7ede

    goto/16 :goto_0

    :cond_24
    iget-object v3, v5, LX/0KLN;->A03:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v5, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dHh;

    iget-object v1, v5, LX/0dHh;->A0F:LX/0lvS;

    iget-object v1, v1, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RU;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/06RU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    new-instance v4, LX/0m4A;

    invoke-direct {v4, v1, v2, v8, v7}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_f

    :cond_25
    const/4 v1, 0x0

    new-instance v4, LX/0m4A;

    invoke-direct {v4, v1, v1, v7, v7}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_f

    :cond_26
    iget-object v3, v5, LX/0KLN;->A02:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v5, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jIM;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/0m4A;

    invoke-direct {v4, v2, v3, v1, v1}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_f

    :pswitch_c
    const v0, 0x5f3c3946

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0kOY;

    const v1, 0x42297b40

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    instance-of v1, v5, LX/0d8O;

    if-eqz v1, :cond_27

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dG2;

    iget-object v7, v1, LX/0dG2;->A04:LX/0iys;

    sget-object v1, LX/0mOq;->A00:LX/0mOq;

    invoke-virtual {v7, v1}, LX/0iys;->A03(LX/0pxs;)V

    check-cast v5, LX/0d8O;

    iget-object v3, v5, LX/0d8O;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v1, v5, LX/0d8O;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mQp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mQp;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iput-object v1, v2, LX/0mQp;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0iys;->A01(LX/0pxI;)V

    :goto_10
    sget-object v3, LX/0mNr;->A00:LX/0mNr;

    :goto_11
    check-cast v3, LX/0pxs;

    :goto_12
    invoke-virtual {v7, v3}, LX/0iys;->A03(LX/0pxs;)V

    :goto_13
    const v1, -0x2cadb8d8

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x183a2960

    goto/16 :goto_0

    :cond_27
    instance-of v1, v5, LX/0d7O;

    if-eqz v1, :cond_28

    iget-object v3, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dG2;

    iget-object v2, v3, LX/0dG2;->A04:LX/0iys;

    sget-object v1, LX/0mNr;->A00:LX/0mNr;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v1, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v1}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    iget-object v3, v3, LX/0dG2;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v3}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    check-cast v5, LX/0d7O;

    iget-object v1, v5, LX/0d7O;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_13

    :cond_28
    instance-of v1, v5, LX/0d7i;

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dG2;

    iget-object v7, v1, LX/0dG2;->A04:LX/0iys;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/0dG2;->A05:LX/0lwF;

    check-cast v5, LX/0d7i;

    iget-object v3, v5, LX/0d7i;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lwF;->A00:Landroid/content/Context;

    new-instance v5, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v5, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407de

    invoke-static {v2, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const v1, 0xc2002d0

    invoke-static {v5, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v2, v8, LX/0lwF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v1, v3}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v3

    iget-object v1, v8, LX/0lwF;->A01:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v3, LX/0mNG;

    invoke-direct {v3, v5, v4, v2, v1}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_12

    :cond_29
    sget-object v1, LX/0d8P;->A00:LX/0d8P;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dG2;

    iget-object v7, v1, LX/0dG2;->A04:LX/0iys;

    sget-object v3, LX/0mNM;->A00:LX/0mNM;

    goto/16 :goto_11

    :cond_2a
    instance-of v1, v5, LX/0d9P;

    if-eqz v1, :cond_2b

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dG2;

    iget-object v7, v2, LX/0dG2;->A04:LX/0iys;

    sget-object v1, LX/0mOI;->A00:LX/0mOI;

    invoke-virtual {v7, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v5, v2, LX/0dG2;->A03:LX/0imB;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0lSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0eNb;->A0g:LX/0eNb;

    iput-object v1, v3, LX/0lSM;->A00:LX/0eNb;

    const/16 v2, 0x1f

    new-instance v1, LX/0lfn;

    invoke-direct {v1, v4, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lSM;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_10

    :cond_2b
    instance-of v1, v5, LX/0d8z;

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dG2;

    iget-object v7, v1, LX/0dG2;->A04:LX/0iys;

    sget-object v1, LX/0mNr;->A00:LX/0mNr;

    invoke-virtual {v7, v1}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v3, LX/0mOi;->A00:LX/0mOi;

    goto/16 :goto_11

    :pswitch_d
    const v0, 0x40023df4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x266031d5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Axl;

    invoke-static {v1}, LX/0Axl;->A03(LX/0Axl;)V

    const v1, -0x19850785

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x278c60aa

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4ad4383a    # 6954013.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1722a1db

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    iget-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    if-eqz v5, :cond_2d

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_2d

    iget-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Kb9;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v11, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    if-nez v9, :cond_2c

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v8, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/093S;

    iget-object v10, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/0Kb9;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_2d
    const v1, 0x311dcbed

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x22b19961

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x323fe5e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x3e2e4a04

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_2f

    iget-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/0Kb9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v11, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_34

    iget-object v9, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    iget-object v8, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    iget-object v10, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_35

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v12, 0x1

    :cond_2e
    invoke-virtual/range {v4 .. v12}, LX/0Kb9;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_2f
    const v1, -0x48660096

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4e1f02ef

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5e8171f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x62683b2d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v3, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-virtual {v1, v3}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_30

    iget-object v1, v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    if-eqz v1, :cond_30

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSO;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    invoke-virtual {v2, v1}, LX/0kSO;->A01(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    :cond_30
    const v1, -0x64288086

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x31c89ff9

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x1fb2e8be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7d919d4f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    invoke-static {v1}, LX/0jIj;->A0S(LX/0jIj;)V

    const v1, 0x6d68469

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x9e0b456

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xb657aad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/01eX;

    const v1, -0x47a3b032

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v5, LX/01eX;->A00:LX/03ZE;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v7, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jIj;

    iget-object v5, v7, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v7, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8115ea002c7907L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/0jIj;->A0W(LX/0jIj;Ljava/util/Collection;)V

    :cond_31
    :goto_14
    iget-object v1, v2, LX/0kOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    invoke-static {v1}, LX/0jIj;->A0R(LX/0jIj;)V

    const v1, -0x6e7d54cf

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x34de5139

    goto/16 :goto_0

    :cond_32
    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v7, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v1}, LX/0iCQ;->A00()V

    goto :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x419a3fe5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_34
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ba7a8da

    goto :goto_15

    :cond_35
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b5ea555

    :goto_15
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
