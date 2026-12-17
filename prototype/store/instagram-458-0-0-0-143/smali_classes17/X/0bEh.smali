.class public final LX/0bEh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/0TK8;

.field public final A04:LX/0ak8;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0TK8;LX/0btq;LX/0ak8;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0bEh;->A04:LX/0ak8;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0bEh;->A03:LX/0TK8;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0bEh;->A05:LX/021X;

    const/4 v7, -0x1

    iput v7, v8, LX/0bEh;->A00:I

    invoke-static/range {p2 .. p2}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    iget-object v0, v0, LX/0bgz;->A04:Ljava/util/List;

    move-object/from16 v22, v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, LX/0brw;

    const/4 v11, 0x1

    iget-object v0, v13, LX/0brw;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v5, v13, LX/0brw;->A03:J

    iget-object v0, v13, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/0as8;->A03:Ljava/lang/String;

    :goto_1
    iget-wide v3, v13, LX/0brw;->A02:J

    const-wide/16 v16, 0x3e8

    mul-long v3, v3, v16

    iget-wide v1, v13, LX/0brw;->A01:J

    mul-long v1, v1, v16

    iget-object v0, v13, LX/0brw;->A05:LX/0YL2;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, LX/0AqB;->A1Y(II)Z

    move-result v14

    new-instance v13, LX/0YPB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0YPB;->A04:Ljava/lang/String;

    iput-wide v5, v13, LX/0YPB;->A01:J

    iput-object v15, v13, LX/0YPB;->A05:Ljava/lang/String;

    iput-wide v3, v13, LX/0YPB;->A03:J

    iput-wide v1, v13, LX/0YPB;->A02:J

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0YPB;->A08:Z

    iput-boolean v11, v13, LX/0YPB;->A07:Z

    iput-boolean v14, v13, LX/0YPB;->A06:Z

    iput v12, v13, LX/0YPB;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v18

    goto :goto_0

    :cond_1
    iget-object v0, v13, LX/0brw;->A05:LX/0YL2;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/0YL2;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPB;

    iget-object v0, v0, LX/0YPB;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v2, v8, LX/0bEh;->A07:Ljava/util/List;

    new-instance v1, LX/0ara;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ara;->A01:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ara;->A00:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0ara;->A03:Z

    iput-boolean v9, v1, LX/0ara;->A02:Z

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0bEh;->A06:LX/021X;

    move-object/from16 v3, p4

    if-nez p4, :cond_6

    const/4 v7, 0x0

    :goto_3
    move v0, v7

    :cond_5
    iput v0, v8, LX/0bEh;->A02:I

    return-void

    :cond_6
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v7, v1

    if-gez v1, :cond_8

    :cond_7
    iget-object v1, v8, LX/0bEh;->A05:LX/021X;

    sget-object v0, LX/0b1G;->A00:LX/0b1G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    if-lt v7, v9, :cond_5

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public static final A00(LX/0bEh;)V
    .locals 6

    iget-object v0, p0, LX/0bEh;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ara;

    iget-object v0, v0, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPB;

    iget-object v0, v0, LX/0YPB;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0bEh;->A03:LX/0TK8;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0TK8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0TK8;->A02:LX/0WPF;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A0A()V

    const/4 v1, 0x2

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v3, v2, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    iget-object v3, p0, LX/0bEh;->A05:LX/021X;

    iget-object v2, p0, LX/0bEh;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0bEh;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0YIo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YIo;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0YIo;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YIo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1Pcg;)V
    .locals 14

    const/4 v1, 0x0

    instance-of v0, p1, LX/0dMM;

    if-eqz v0, :cond_1

    check-cast p1, LX/0dMM;

    iget v2, p1, LX/0dMM;->A00:I

    iget-object v4, p0, LX/0bEh;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ara;

    iget-object v0, v5, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPB;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0ara;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0YPB;->A07:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0bEh;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v5, LX/0ara;->A01:Ljava/util/List;

    iget-boolean v0, v5, LX/0ara;->A03:Z

    invoke-static {v3, v1, v0, v2}, LX/0ara;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0ara;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0dMN;

    if-eqz v0, :cond_3

    check-cast p1, LX/0dMN;

    iget v3, p1, LX/0dMN;->A00:I

    iget v6, p1, LX/0dMN;->A01:I

    iget-object v4, p0, LX/0bEh;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ara;

    iget-object v7, v5, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0tos;->A00(III)I

    move-result v2

    iget-object v0, v5, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-gt v3, v2, :cond_0

    if-gt v1, v3, :cond_0

    if-gt v6, v2, :cond_0

    if-gt v1, v6, :cond_0

    if-eq v3, v6, :cond_0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPB;

    iget-boolean v0, v0, LX/0YPB;->A07:Z

    if-eqz v0, :cond_0

    if-nez v6, :cond_2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPB;

    iget-boolean v0, v0, LX/0YPB;->A07:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPB;

    iget-object v0, v0, LX/0YPB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0bEh;->A01:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v5, LX/0ara;->A03:Z

    iget-boolean v0, v5, LX/0ara;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0ara;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0ara;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0dMj;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0bEh;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ara;

    iget v7, p0, LX/0bEh;->A00:I

    if-ltz v7, :cond_0

    iget-object v0, v6, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v3

    iget-boolean v0, v6, LX/0ara;->A03:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-object v3, p0, LX/0bEh;->A03:LX/0TK8;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0TK8;->A01:LX/0WP6;

    iget-object v0, v0, LX/0WP6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v8

    int-to-long v9, v7

    int-to-long v11, v4

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/002J;->A0i(JJLjava/lang/String;)V

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/0bEh;->A00:I

    const/4 v4, 0x0

    iget-object v3, v6, LX/0ara;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0ara;->A02:Z

    invoke-static {v4, v3, v2, v0}, LX/0ara;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0ara;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bEh;->A04:LX/0ak8;

    iget-object v0, v0, LX/0ak8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_8

    :cond_6
    invoke-static {p0}, LX/0bEh;->A00(LX/0bEh;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/12ww;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/12wv;

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    iput v0, p0, LX/0bEh;->A00:I

    iget-object v4, p0, LX/0bEh;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ara;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0ara;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0ara;->A03:Z

    iget-boolean v0, v0, LX/0ara;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0ara;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0ara;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0bEh;->A05:LX/021X;

    sget-object v0, LX/0b1G;->A00:LX/0b1G;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
