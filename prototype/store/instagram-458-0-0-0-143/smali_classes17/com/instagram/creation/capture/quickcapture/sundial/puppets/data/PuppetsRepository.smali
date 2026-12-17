.class public final Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public A02:LX/0bDk;

.field public A03:LX/0QVa;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bMH;

.field public A06:LX/0ecf;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

.field public A08:LX/0XMX;

.field public A09:LX/0b3y;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/1aA8;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# direct methods
.method public static A00(LX/08MZ;Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/08MZ;->A02()LX/0WK1;

    move-result-object v0

    instance-of p0, v0, LX/0VEW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x19f63d48

    if-eqz p0, :cond_0

    const v0, 0x19f63a5e

    :cond_0
    return v0
.end method

.method public static final A01(LX/0jiz;)LX/0ehs;
    .locals 3

    instance-of v0, p0, LX/0ect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0ect;

    iget-object v0, p0, LX/0ect;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0ecr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ecr;

    iget-object v0, p0, LX/0ecr;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ecw;

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v1, "NOT_ALL_FRAMES_HAVE_FACES"

    :goto_2
    new-instance v0, LX/0ehs;

    invoke-direct {v0, v1, v2}, LX/0ehs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "MULTIPLE_FACES_DETECTED"

    goto :goto_2

    :cond_5
    const-string v1, "INVALID_HEAD_POSE"

    goto :goto_2

    :cond_6
    const-string v1, "FACE_NOT_DETECTED"

    goto :goto_2

    :cond_7
    const-string v1, "CONTENT_INTEGRITY_ERROR"

    goto :goto_2

    :cond_8
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    instance-of v0, p0, LX/0ecu;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ecu;

    iget-object v0, p0, LX/0ecu;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    const/16 v3, 0xc

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E8F;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0E8F;->A00:I

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_9

    if-eq v6, v9, :cond_5

    if-eq v6, v3, :cond_7

    if-eq v6, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E8F;

    invoke-direct {v5, v8, v4, v3}, LX/0E8F;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/08MZ;->A05:Ljava/lang/Boolean;

    const-string v10, "PuppetsRepo"

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v7, v11, LX/08MZ;->A08:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvb;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0Xvb;->A00:LX/0ehs;

    if-nez v12, :cond_3

    :cond_2
    const-string v1, "FACE_NOT_DETECTED"

    const/4 v0, 0x0

    new-instance v12, LX/0ehs;

    invoke-direct {v12, v1, v0}, LX/0ehs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v12, LX/0ehs;->A00:Ljava/lang/String;

    const-string v0, "Fail queueing "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as it\'s not valid errorType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    const-string p0, "QUEUEING_FAILED"

    const/16 p1, 0xfff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p2, v6

    invoke-static/range {v11 .. v21}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v0

    iput-object v13, v5, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0E8F;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0E8F;->A00:I

    invoke-interface {v1, v0, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_4
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v2

    iget-boolean v0, v2, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    iget-object v0, v2, LX/0XZZ;->A00:LX/0kdZ;

    invoke-static {v11, v2, v5, v9}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v1, v0, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XZZ;

    iget-object v11, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v11, LX/08MZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v3}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v8, v11, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XZZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    iget-object v1, v2, LX/0XZZ;->A00:LX/0kdZ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    iput-object v2, v5, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0E8F;->A00:I

    invoke-interface {v0, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    const/16 v3, 0xd

    instance-of v0, p2, LX/0E8F;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E8F;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E8F;

    invoke-direct {v5, p0, p2, v3}, LX/0E8F;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v6

    iget-boolean v0, v6, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    iget-object v0, v6, LX/0XZZ;->A00:LX/0kdZ;

    invoke-static {p1, v6, v5, v2}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v1, v0, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/0E8F;->A02:Ljava/lang/Object;

    iget-object v8, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v8, LX/08MZ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v1, v8, LX/08MZ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x19f63f7b

    invoke-static {v3, v1, v0}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v1

    const-string v0, "puppets"

    invoke-static {v3, v0, v1, v2}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-instance v5, LX/0RT1;

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/16 v5, 0xe

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0E8F;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/0E8F;

    iget v0, v12, LX/0E8F;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v12, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v12, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0E8F;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_4

    if-eq v5, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0E8F;

    invoke-direct {v12, p0, v6, v5}, LX/0E8F;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/08MZ;->A02()LX/0WK1;

    move-result-object v10

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    iget-object v1, v5, LX/0ecf;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/08MZ;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ecf;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/08MZ;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v7, v2, LX/08MZ;->A08:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v5

    const/16 v1, 0x11

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v9, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v0, v5}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v11, v2, LX/08MZ;->A09:Ljava/lang/String;

    instance-of v0, v10, LX/0VEV;

    if-eqz v0, :cond_3

    check-cast v10, LX/0VEV;

    iget-object v7, v10, LX/0VEV;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v11, v12, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0E8F;->A00:I

    invoke-static {v12}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0bDk;

    new-instance v0, LX/0cXk;

    invoke-direct {v0, v11, v5}, LX/0cXk;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v1, v0, v7, v11}, LX/0bDk;->A00(LX/0keQ;Ljava/lang/String;Ljava/lang/String;)LX/0ccj;

    invoke-virtual {v5}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_3
    instance-of v0, v10, LX/0VEW;

    if-eqz v0, :cond_9

    check-cast v10, LX/0VEW;

    iget-object v1, v10, LX/0VEW;->A00:LX/08Ls;

    iput-object v2, v12, LX/0E8F;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v11, v12, LX/0E8F;->A03:Ljava/lang/Object;

    iput v8, v12, LX/0E8F;->A00:I

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v5, v0}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget v0, v1, LX/08Ls;->A05:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v1, LX/08Ls;->A08:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v1, LX/08Ls;->A04:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget v0, v1, LX/08Ls;->A03:I

    int-to-long v14, v0

    iget v0, v1, LX/08Ls;->A02:I

    int-to-long v0, v0

    invoke-static {v13}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v9

    iget-object v5, v8, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    invoke-virtual {v5, v11, v13}, LX/0ad5;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    move-wide/from16 p1, v0

    invoke-static/range {v8 .. v17}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0F9X;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v11, v12, LX/0E8F;->A03:Ljava/lang/Object;

    iget-object v2, v12, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v2, LX/08MZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v3, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "puppetdriver upload failed "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PuppetsRepo"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v4, v2, LX/08MZ;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "UNKNOWN_ERROR"

    :cond_6
    invoke-static {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v5, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v6, v2, LX/08MZ;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v5

    const/16 v1, 0xf

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v7, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v5}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ecf;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/08MZ;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const/16 v5, 0x1b

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0E4D;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0E4D;

    iget v0, v7, LX/0E4D;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v7, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v7, LX/0E4D;->A00:I

    const/4 v2, 0x1

    const/4 v14, 0x0

    const-string v6, "PuppetsRepo"

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0E4D;

    invoke-direct {v7, p0, v6, v5}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v4, LX/08MZ;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    iget-object v1, v8, LX/0ecf;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v2, :cond_2

    const/16 v1, 0x19

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v14, v4, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v1, v8, LX/0ecf;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v9, v4, LX/08MZ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v8, 0x19f63790

    invoke-static {v13, v9, v8}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v0

    const-string v12, "puppets"

    invoke-static {v13, v12, v0, v1}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    const/16 v0, 0x2d0

    invoke-static {v11, v0}, LX/0bfq;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v0, "Get scaled bitmap failed for photo "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MISSING_SOURCE_MEDIA"

    const/16 v1, 0x12

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2, v10, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v0, v8}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v14

    :cond_4
    sget-object v10, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/08MZ;->A0B:Ljava/lang/String;

    const-string p0, "ig_puppets_photo_thrift"

    iput-object v4, v7, LX/0E4D;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0E4D;->A00:I

    move-object/from16 p2, v7

    move-object/from16 p1, v0

    invoke-virtual/range {v10 .. v17}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    iget-object v4, v7, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/08MZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0WFw;

    instance-of v0, v1, LX/0SOq;

    if-eqz v0, :cond_b

    check-cast v1, LX/0SOq;

    iget-object v2, v1, LX/0SOq;->A01:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "puppet photo upload failed "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v3, v4, LX/08MZ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v2, v5, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v5, v3, v1, v0}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v14

    :cond_a
    move-object v1, v14

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0SOX;

    if-eqz v0, :cond_c

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v5, v4, LX/08MZ;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0pFd;

    invoke-direct {v1, v6, v0}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v6, v5, v1, v0}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    iget-object v5, v4, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ecf;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v2, :cond_5

    const/16 v1, 0x19

    new-instance v0, LX/0D95;

    invoke-direct {v0, v3, v14, v4, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0hzO;

    iget v0, v10, LX/0hzO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hzO;->A01:I

    :goto_0
    iget-object v6, v10, LX/0hzO;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0hzO;->A01:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0hzO;

    invoke-direct {v10, p0, p2, v3, v0}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, v10, p3, v2}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    const-wide/16 v0, 0x7d0

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget p3, v10, LX/0hzO;->A00:I

    iget-object p1, v10, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast p1, LX/08MZ;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ecf;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0ecf;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/08MZ;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/08MZ;->A02()LX/0WK1;

    move-result-object v0

    instance-of v11, v0, LX/0VEW;

    invoke-static {p1, v10, p3, v5}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget p3, v10, LX/0hzO;->A00:I

    iget-object p1, v10, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast p1, LX/08MZ;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_b

    if-lez p3, :cond_7

    add-int/lit8 v1, p3, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v10, p3, v4}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-static {p0, p1, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_7
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v4, p1, LX/08MZ;->A08:Ljava/lang/String;

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v5, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_a
    iget-object v5, p1, LX/08MZ;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    const-string v3, "MISSING_UPLOAD"

    invoke-static {p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v4, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v2}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_d

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v4, p1, LX/08MZ;->A08:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/08MZ;Ljava/lang/Object;)I

    move-result v3

    const/16 v1, 0xd

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v5, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 0

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method
