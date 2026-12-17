.class public final LX/0SDS;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Eq8;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

.field public A03:LX/0aYZ;

.field public A04:LX/0au2;

.field public A05:LX/0Y1c;

.field public A06:LX/0bEy;

.field public A07:LX/0af0;

.field public A08:LX/0bf5;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/0rla;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;


# direct methods
.method public static final A00(LX/0bHf;LX/0SDS;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v7, 0x14

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v13, p1

    if-eqz v0, :cond_1a

    move-object v3, v4

    check-cast v3, LX/0I2I;

    iget v2, v3, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v3, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0I2I;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v12, v3, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ae5;

    iget-object v0, v3, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object p0, v3, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p0, LX/0bHf;

    goto/16 :goto_5

    :cond_4
    iget-object v12, v3, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ae5;

    iget-object v0, v3, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object p0, v3, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p0, LX/0bHf;

    goto/16 :goto_4

    :cond_5
    iget-object v0, v3, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object p0, v3, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p0, LX/0bHf;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0SDS;->A0E:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0bXz;

    iget v0, v1, LX/0bXz;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0bXz;->A01(LX/0bXz;I)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bf5;

    invoke-direct {v0, v1}, LX/0bf5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0bf5;->A05()V

    iget-object v1, v13, LX/0SDS;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0bf5;->A0C(Ljava/lang/String;)V

    const/16 v1, 0x15

    invoke-static {v0, v1, v8}, LX/0bf5;->A00(LX/0bf5;IZ)V

    const/16 v2, 0x2b

    new-instance v1, LX/0qpq;

    invoke-direct {v1, v0, v2}, LX/0qpq;-><init>(LX/0bf5;I)V

    invoke-static {v0, v1}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v13, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A06:LX/0UrR;

    iget-object v1, v1, LX/0UrR;->A01:LX/08Ls;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0W1a;->A0G:LX/0W1a;

    iget v2, v1, LX/08Ls;->A08:I

    iget v1, v1, LX/08Ls;->A05:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v11, v1, v2}, LX/0bf5;->A06(LX/0W1a;J)V

    :try_start_0
    iget-wide v1, p0, LX/0bHf;->A01:J

    iput-object p0, v3, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0I2I;->A02:Ljava/lang/Object;

    iput v9, v3, LX/0I2I;->A00:I

    invoke-virtual {v10, v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A03(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_a

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v2

    check-cast v12, LX/0ae5;

    if-nez v12, :cond_9

    const-string v3, "Failed to save and upload frame"

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v2, v1, v3}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_9
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0SDS;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXz;

    iget-object v1, v1, LX/0bXz;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ah6;

    iget-object v1, v1, LX/0ah6;->A00:LX/0bHf;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    check-cast v2, LX/0ah6;

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_b
    move-object v2, p1

    goto :goto_2

    :goto_3
    const/4 v8, 0x1

    :cond_c
    invoke-static {v0, v7, v8}, LX/0bf5;->A00(LX/0bf5;IZ)V

    if-nez v2, :cond_16

    iget-object v1, v13, LX/0SDS;->A05:LX/0Y1c;

    iget-boolean v1, v1, LX/0Y1c;->A04:Z

    if-eqz v1, :cond_11

    iget-object v1, v13, LX/0SDS;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0beP;

    iput-object p0, v3, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0I2I;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v5, v3, LX/0I2I;->A00:I

    invoke-virtual {v2, v1, v12, p0, v3}, LX/0beP;->A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto/16 :goto_c

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_f

    iget-object v5, v12, LX/0ae5;->A00:Ljava/lang/String;

    const-string v3, ""

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a2b;

    new-instance v4, LX/0ah6;

    invoke-direct {v4, p0, v1, v5, v3}, LX/0ah6;-><init>(LX/0bHf;LX/0a2b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0SDS;->A0E:LX/021X;

    :cond_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0bXz;

    iget-object v1, v7, LX/0bXz;->A06:Ljava/util/List;

    invoke-static {v4, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v10, 0x1fd

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move v11, v9

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/0bf5;->A04()V

    iget-object v1, v13, LX/0SDS;->A07:LX/0af0;

    invoke-virtual {v1}, LX/0af0;->A00()V

    goto/16 :goto_e

    :cond_f
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_10

    const-string v4, "Failed to run quick preview"

    const/4 v3, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v3, v1, v4}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/0bf5;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_6

    :cond_11
    sget-object v1, LX/0W1a;->A0F:LX/0W1a;

    const/16 p2, 0x4

    new-instance v11, LX/0iAa;

    invoke-direct/range {v11 .. v16}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v12, v3, v6}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v0, v1, v3, v11}, LX/0bf5;->A03(LX/0W1a;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto/16 :goto_d

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_14

    iget-object v3, v12, LX/0ae5;->A00:Ljava/lang/String;

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/0ah6;

    invoke-direct {v4, p0, p1, v3, v1}, LX/0ah6;-><init>(LX/0bHf;LX/0a2b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0SDS;->A0E:LX/021X;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0bXz;

    iget-object v1, v7, LX/0bXz;->A06:Ljava/util/List;

    invoke-static {v4, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v10, 0x1fd

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move v11, v9

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/0bf5;->A04()V

    iget-object v1, v13, LX/0SDS;->A07:LX/0af0;

    invoke-virtual {v1}, LX/0af0;->A00()V

    goto/16 :goto_e

    :cond_14
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_15

    const-string v4, "Failed to run quick preview"

    const/4 v3, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v3, v1, v4}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/0bf5;->A0B(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_6
    throw v1

    :cond_16
    invoke-virtual {v0}, LX/0bf5;->A04()V

    iget-object v1, v13, LX/0SDS;->A07:LX/0af0;

    invoke-virtual {v1}, LX/0af0;->A00()V

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_18

    instance-of v1, v4, LX/01AO;

    if-nez v1, :cond_18

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0, v1}, LX/0bf5;->A08(Ljava/lang/Integer;)V

    throw v4

    :cond_17
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    const-string v2, "exception during quick preview"

    const/4 v3, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v4, v1, v2}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v2, 0x11

    new-instance v1, LX/0owX;

    invoke-direct {v1, v4, v0, v2}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v4, LX/01AO;

    if-eqz v1, :cond_19

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0, v1, v3}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v13, LX/0SDS;->A0E:LX/021X;

    :goto_9
    invoke-static {v1}, LX/0SDS;->A02(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_9

    :cond_1a
    const/16 v8, 0x2a

    new-instance v3, LX/0I2I;

    move-object v5, p1

    move-object v6, v4

    move v9, v8

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_a
    return-object v4

    :goto_b
    iget-object v1, v13, LX/0SDS;->A0E:LX/021X;

    :cond_1b
    invoke-static {v1}, LX/0SDS;->A02(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v4

    :goto_c
    return-object v4

    :goto_d
    return-object v4

    :goto_e
    iget-object v1, v13, LX/0SDS;->A0E:LX/021X;

    :cond_1c
    invoke-static {v1}, LX/0SDS;->A02(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :goto_f
    iget-object v1, v13, LX/0SDS;->A0E:LX/021X;

    :cond_1d
    invoke-static {v1}, LX/0SDS;->A02(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const-string v0, "Sam2CutoutViewModel"

    invoke-static {v0, p3, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Sam2CutoutViewModel_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0SDS;->A05:LX/0Y1c;

    iget-object v2, v0, LX/0Y1c;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Y1c;->A04:Z

    const-string v0, "cutout_session_id="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", is_ig_entrypoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "SOMETHING_WENT_WRONG"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p2, p0, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "VIDEO_TOO_LONG"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method

.method public static A02(LX/021X;)Z
    .locals 3

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bXz;

    iget v0, v1, LX/0bXz;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0bXz;->A01(LX/0bXz;I)LX/0bXz;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0SDS;->A08:LX/0bf5;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A08(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A04:LX/0ftQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ftQ;->close()V

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0XHK;

    iget-object v0, v1, LX/0XHK;->A06:LX/0bl1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bl1;->A0D()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0XHK;->A06:LX/0bl1;

    iget-object v0, p0, LX/0SDS;->A03:LX/0aYZ;

    iget-object v0, v0, LX/0aYZ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ftk;->close()V

    :cond_2
    return-void
.end method

.method public final A1A(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E4D;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    sget-object v1, LX/0VXN;->A03:LX/0VXN;

    iput-object p2, v5, LX/0E4D;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0E4D;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, v1, v5, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A03(LX/0VXN;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0E4D;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, p0, LX/0SDS;->A04:LX/0au2;

    const/16 p1, 0x14

    new-instance v3, LX/0D7W;

    invoke-direct/range {v3 .. v8}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajT;

    iget-object v1, v0, LX/0ajT;->A06:LX/0Vqe;

    sget-object v0, LX/0Vqe;->A02:LX/0Vqe;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0mdM;->A02:LX/0mdM;

    sget-object v0, LX/0mdM;->A03:LX/0mdM;

    filled-new-array {v1, v0}, [LX/0mdM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajT;

    iget-object v0, v0, LX/0ajT;->A03:LX/0mdM;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1C()V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0SDS;->A04:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0bHf;->A01:J

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/0ibt;

    invoke-direct/range {v1 .. v6}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1D()V
    .locals 11

    iget-object v0, p0, LX/0SDS;->A07:LX/0af0;

    iget-object v0, v0, LX/0af0;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1v:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    sget-object v0, LX/04Qw;->A0l:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    iget-object v3, p0, LX/0SDS;->A08:LX/0bf5;

    invoke-virtual {v3}, LX/0bf5;->A05()V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0SDS;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0bf5;->A0C(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v0, 0x15

    invoke-static {v3, v0, v7}, LX/0bf5;->A00(LX/0bf5;IZ)V

    const/16 v1, 0x2b

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v3, v1}, LX/0qpq;-><init>(LX/0bf5;I)V

    invoke-static {v3, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A06:LX/0UrR;

    iget-object v0, v0, LX/0UrR;->A01:LX/08Ls;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0W1a;->A0G:LX/0W1a;

    iget v1, v0, LX/08Ls;->A08:I

    iget v0, v0, LX/08Ls;->A05:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    iget-object v5, p0, LX/0SDS;->A06:LX/0bEy;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0bEy;->A01:LX/0bf5;

    sget-object v1, LX/0W1a;->A0T:LX/0W1a;

    invoke-static {v0, v5}, LX/0bEy;->A00(LX/0beA;LX/0bEy;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    iget-object v0, v5, LX/0bEy;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0W1a;->A0P:LX/0W1a;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_1
    invoke-static {v5}, LX/0bEy;->A01(LX/0bEy;)V

    iget-boolean v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A0A:Z

    iget-object v3, v5, LX/0bEy;->A01:LX/0bf5;

    sget-object v2, LX/0W1a;->A0V:LX/0W1a;

    const/16 v1, 0x1c

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SDS;->A0E:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bXz;

    const/16 v8, 0x1f7

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v4, v3

    move-object v6, v3

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1E()V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0SDS;->A04:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0bHf;->A01:J

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x5

    new-instance v1, LX/0ibt;

    invoke-direct/range {v1 .. v6}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1F()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p0, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1G(LX/0U1A;)V
    .locals 6

    iget-object v2, p0, LX/0SDS;->A07:LX/0af0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0af0;->A01(Z)V

    iget-object v0, p0, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajT;

    iget-object v1, v0, LX/0ajT;->A06:LX/0Vqe;

    sget-object v0, LX/0Vqe;->A02:LX/0Vqe;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0W5M;->A02:LX/0W5M;

    :goto_0
    iget-object v0, v2, LX/0af0;->A01:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0X:LX/001k;

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A1v:LX/08mP;

    invoke-static {v4, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v0, LX/04Qw;->A0l:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "cutout_mode"

    invoke-virtual {v1, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, p0, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    sget-object v5, LX/0W5M;->A03:LX/0W5M;

    goto :goto_0
.end method

.method public final A1H(LX/0Vqe;Z)V
    .locals 11

    const/4 v7, 0x0

    iget-object v0, p0, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajT;

    iget-object v1, v0, LX/0ajT;->A06:LX/0Vqe;

    if-eqz p2, :cond_0

    sget-object v0, LX/0Vqe;->A02:LX/0Vqe;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0SDS;->A04:LX/0au2;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, LX/0bLd;

    invoke-direct {v0, v1, v2}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    invoke-virtual {v3, v0}, LX/0au2;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0SDS;->A0E:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bXz;

    const/16 v8, 0x1fe

    const/4 v3, 0x0

    move-object v4, p1

    move-object v6, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
