.class public final LX/01Q6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Q6;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01Q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Q6;->A00:LX/01Q6;

    const/16 v0, 0x2764

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sput-object v0, LX/01Q6;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/02gl;ZZ)Ljava/lang/String;
    .locals 16

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v15, p0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v11, p3

    invoke-interface {v11}, LX/0Ncn;->EWB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/0Nck;->BTm()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x7f132f6b

    :cond_0
    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v6, ""

    move-object v5, v6

    move-object/from16 v12, p2

    if-eqz p2, :cond_f9

    invoke-interface {v11}, LX/0Ncn;->EWB()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v12, LX/05pE;->A12:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v13, p1

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/05pE;->A21(LX/02gl;)Z

    move-result p3

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, LX/05pE;->A1c()Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 p2, 0x0

    :cond_4
    iget-object v3, v12, LX/05pE;->A0n:Ljava/lang/Object;

    move-object/from16 v10, p4

    if-nez p4, :cond_5

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v12, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v1, :cond_9

    iget-wide v1, v1, LX/0KbM;->A00:J

    const-wide/16 p0, 0x0

    cmp-long v14, v1, p0

    if-lez v14, :cond_9

    invoke-static {v13}, LX/07JE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, 0x7f13336c

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f13573e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/000I;->A00:LX/000I;

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-virtual {v1, v13, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_7

    const-string v0, "Instagram"

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v13, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, LX/05pE;->A1q()Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, 0x7f136b18

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12}, LX/05pE;->A1h()Z

    move-result v1

    if-eqz v1, :cond_b

    const v0, 0x7f136b17

    goto/16 :goto_1

    :cond_b
    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v2, 0x0

    if-eqz p5, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iget-object v1, v12, LX/07Gm;->A0W:LX/03Yl;

    sget-object v14, LX/01Q5;->$redex_init_class:LX/01Q5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string/jumbo v14, "tag"

    const-string v1, "Required value was null."

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v6

    :pswitch_1
    invoke-virtual {v12}, LX/05pE;->A0I()LX/04EM;

    move-result-object v4

    sget-object v1, LX/04EM;->A0F:LX/04EM;

    if-ne v4, v1, :cond_e

    if-eqz p3, :cond_8d

    const v2, 0x7f132fe1

    goto/16 :goto_24

    :cond_e
    const-string v4, ": "

    if-eqz v2, :cond_f

    if-eqz p3, :cond_8f

    const v4, 0x7f132fdd

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_f
    if-eqz p2, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, LX/0Ncn;->ELF()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6f

    return-object v5

    :pswitch_2
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v12, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/03Yo;

    if-eqz v1, :cond_15

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x359

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03Yo;

    iget-object v6, v3, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v1, v3, LX/03Yo;->A1I:Ljava/lang/String;

    if-eqz p3, :cond_12

    const v4, 0x7f133852

    :cond_11
    :goto_4
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    const v4, 0x7f13314a

    filled-new-array {v0, v6, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_13
    const v4, 0x7f133697

    goto :goto_4

    :pswitch_3
    if-eqz v3, :cond_93

    check-cast v3, LX/0uFu;

    if-eqz p4, :cond_16

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    :goto_5
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v3, LX/0uFu;->A00:I

    packed-switch v0, :pswitch_data_1

    :cond_15
    return-object v5

    :cond_16
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_4
    iget-object v0, v3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0ps8;->A02:Ljava/lang/String;

    :goto_6
    if-nez v1, :cond_17

    move-object v1, v5

    :cond_17
    const v4, 0x7f137909

    if-eqz p3, :cond_1d

    const v4, 0x7f13790a

    goto :goto_8

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_5
    move-object v1, v6

    if-eqz p3, :cond_19

    const v2, 0x7f13972c

    goto/16 :goto_24

    :cond_19
    const v4, 0x7f13972b

    if-nez v6, :cond_1b

    move-object v1, v5

    goto :goto_8

    :pswitch_6
    iget-object v0, v3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0ps8;->A01:Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_1a

    move-object v1, v5

    :cond_1a
    const v4, 0x7f131818

    if-eqz p3, :cond_1d

    const v4, 0x7f131819

    :cond_1b
    :goto_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_1c
    const/4 v1, 0x0

    goto :goto_7

    :cond_1d
    if-nez v6, :cond_11

    move-object v6, v5

    goto :goto_4

    :pswitch_7
    const v0, 0x7f135ca2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x7f138b86

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f138b87

    goto :goto_9

    :pswitch_9
    iget-object v0, v3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0ps8;->A03:Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1f
    const-string v0, ", "

    invoke-static {v0, v5, v5, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f134435

    goto :goto_9

    :pswitch_a
    iget-object v0, v3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0ps8;->A03:Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_21
    const-string v0, ", "

    invoke-static {v0, v5, v5, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1343fd

    :goto_9
    if-nez v6, :cond_22

    move-object v6, v5

    :cond_22
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_b
    iget-object v0, v3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0ps8;->A00:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x92

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p3, :cond_24

    const v2, 0x7f133b04

    if-eqz v1, :cond_f7

    const v2, 0x7f133b01

    goto/16 :goto_24

    :cond_23
    const/4 v1, 0x0

    goto :goto_a

    :cond_24
    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_92

    const v4, 0x7f133b03

    if-eqz v1, :cond_85

    const v4, 0x7f133b00

    goto/16 :goto_1c

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v3, :cond_94

    check-cast v3, LX/03e4;

    iget-object v1, v3, LX/03e4;->A05:Ljava/lang/String;

    if-nez v1, :cond_25

    iget-object v4, v3, LX/03e4;->A04:Ljava/lang/String;

    if-nez v4, :cond_6f

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v0, LX/01Q6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f132f6d

    if-eqz p3, :cond_0

    const v0, 0x7f132fc4

    goto/16 :goto_1

    :cond_26
    const v4, 0x7f132f78

    if-eqz p3, :cond_72

    const v4, 0x7f132fcb

    goto/16 :goto_19

    :pswitch_d
    iget-object v2, v12, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0Ghi;

    if-eqz v0, :cond_95

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.ExpiredPlaceholder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ghi;

    iget-object v4, v2, LX/0Ghi;->A01:Ljava/lang/String;

    if-nez v4, :cond_6f

    iget-object v2, v2, LX/0Ghi;->A00:Ljava/lang/String;

    if-nez v2, :cond_2c

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    instance-of v1, v3, LX/06Ed;

    if-eqz v1, :cond_2e

    check-cast v3, LX/06Ed;

    iget-object v3, v3, LX/06Ed;->A03:Ljava/lang/String;

    :goto_b
    invoke-virtual {v12}, LX/05pE;->A1n()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v12, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v1, :cond_f9

    const v0, 0x7f132df8

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f132df9

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/06Ed;

    iget-object v5, v1, LX/06Ed;->A00:LX/06oj;

    iget-object v10, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v10, LX/06ot;->A8M:Ljava/util/List;

    iget-object v1, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_28

    :cond_27
    move-object v3, v6

    :cond_28
    :goto_c
    if-eqz v1, :cond_29

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v6, v0

    :cond_29
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const v1, 0x7f132dff

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const v1, 0x7f132dfe

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_2c
    return-object v2

    :cond_2d
    iget-object v0, v10, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_27

    iget-object v0, v10, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_27

    goto :goto_c

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz p3, :cond_31

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_30

    move-object v6, v0

    :cond_30
    move-object v1, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    const v4, 0x7f132fc6

    goto/16 :goto_19

    :cond_31
    const v0, 0x7f132f70

    goto/16 :goto_1

    :cond_32
    :pswitch_f
    if-nez p3, :cond_36

    if-eqz p6, :cond_33

    sget-object v1, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v13, v0, v2}, LX/01Q6;->A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    return-object v4

    :cond_33
    if-eqz v2, :cond_34

    if-eqz p4, :cond_34

    const v4, 0x7f132fc1

    goto/16 :goto_16

    :cond_34
    invoke-static {v12}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    const v4, 0x7f132fa3

    goto/16 :goto_19

    :cond_35
    const v0, 0x7f132fa2

    goto/16 :goto_1

    :cond_36
    const v0, 0x7f132fe3

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v12, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06B1;

    const/4 v6, 0x0

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.DirectVisualMedia"

    if-eqz v0, :cond_3e

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06B1;

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_3f

    iget-object v0, v12, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06B1;

    iget-object v0, v0, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    :goto_d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3f

    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v12, v4}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v12, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/06B1;->A03:LX/03r9;

    if-eqz v1, :cond_41

    iget-object v0, v1, LX/03r9;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03r0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v1, LX/03r9;->A00:I

    iget-object v1, v1, LX/03r9;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_40

    if-lez v3, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_39

    const/16 v0, 0x8

    if-eq v1, v0, :cond_38

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6f

    const v4, 0x7f133806

    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_37
    :goto_10
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_38
    const v4, 0x7f133807

    goto :goto_f

    :cond_39
    const v4, 0x7f133805

    goto :goto_f

    :cond_3a
    iget-object v1, v12, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06B1;

    if-eqz v0, :cond_3b

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06B1;

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_3b

    iget-object v0, v12, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    if-eqz v2, :cond_42

    const v4, 0x7f132fbc

    if-eqz v3, :cond_3c

    const v4, 0x7f132fb7

    :cond_3c
    if-eqz p4, :cond_37

    invoke-static {v10}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v13, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_3d
    move-object v1, v6

    goto :goto_d

    :cond_3e
    if-eqz v1, :cond_3f

    check-cast v1, LX/063A;

    iget-object v1, v1, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_d

    :cond_3f
    const/4 v3, 0x0

    goto :goto_e

    :cond_40
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6f

    iget-object v0, v12, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/06B1;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6f

    const v0, 0x7f132f88

    goto/16 :goto_1

    :cond_41
    const v0, 0x7f133662

    goto/16 :goto_1

    :cond_42
    iget-object v0, v12, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06B1;->A09:Ljava/lang/String;

    if-eqz v1, :cond_45

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x7f132f9d

    if-eqz v3, :cond_43

    const v0, 0x7f132f95

    :cond_43
    :goto_11
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_44
    const v0, 0x7f132f8e

    goto :goto_11

    :cond_45
    const v0, 0x7f132f9a

    if-eqz v3, :cond_0

    const v0, 0x7f132f94

    goto/16 :goto_1

    :pswitch_11
    if-eqz p3, :cond_96

    const v0, 0x7f132fe2

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x744

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0M6g;

    iget-object v1, v3, LX/0M6g;->A00:LX/06oj;

    sget-object v0, LX/0NmY;->A00:LX/0TbR;

    invoke-virtual {v1, v13, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_46

    const v4, 0x7f134d76

    if-eqz p3, :cond_6a

    const v4, 0x7f134d77

    goto/16 :goto_17

    :cond_46
    :pswitch_13
    const v0, 0x7f13317c

    if-eqz p3, :cond_0

    const v0, 0x7f13317d

    goto/16 :goto_1

    :pswitch_14
    if-nez p4, :cond_98

    const v0, 0x7f132fb2

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/03Yo;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_48

    :cond_47
    const/4 v1, 0x1

    :cond_48
    if-eqz p3, :cond_9a

    const v0, 0x7f132e89

    if-eqz v1, :cond_0

    const v0, 0x7f132e86

    goto/16 :goto_1

    :cond_49
    if-eqz p3, :cond_9c

    const v0, 0x7f13325f

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, v12, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v3, :cond_55

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/05pE;->A21(LX/02gl;)Z

    move-result v7

    invoke-virtual {v12}, LX/05pE;->A0s()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4a

    move-object v5, v6

    :cond_4a
    if-nez v7, :cond_4c

    if-eqz p6, :cond_4c

    invoke-virtual {v12}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03Zs;->A03:LX/03Zs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v3, LX/01Q6;->A00:LX/01Q6;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v13, v0, v2}, LX/01Q6;->A04(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_12
    if-eqz v4, :cond_4c

    return-object v4

    :cond_4b
    sget-object v1, LX/03Zs;->A04:LX/03Zs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v3, LX/01Q6;->A00:LX/01Q6;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v13, v0, v2}, LX/01Q6;->A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_4c
    invoke-virtual {v12}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Zs;->A03:LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-lez v0, :cond_4e

    const v1, 0x7f132df3

    if-eqz v7, :cond_4d

    const v1, 0x7f132df4

    :cond_4d
    :goto_13
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_4e
    const v0, 0x7f132f93

    goto :goto_14

    :cond_4f
    sget-object v0, LX/03Zs;->A04:LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-lez v0, :cond_51

    if-eqz v7, :cond_53

    const v0, 0x7f132fe3

    :cond_50
    :goto_14
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_51
    const v0, 0x7f132fa2

    goto :goto_14

    :cond_52
    sget-object v0, LX/03Zs;->A06:LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_54

    const v0, 0x7f133682

    if-eqz v7, :cond_50

    const v0, 0x7f133687

    goto :goto_14

    :cond_53
    const v1, 0x7f132fa3

    goto :goto_13

    :cond_54
    const v0, 0x7f132f93

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_55
    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_56

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07BE;

    if-eqz v3, :cond_56

    iget-object v3, v3, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v3, :cond_56

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_56

    const-string v4, "comments"

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, "is_tag"

    invoke-virtual {v5, v3, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_56
    :goto_15
    if-eqz v6, :cond_58

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9f

    if-eq v2, v8, :cond_9e

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_57
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_58
    if-eqz p3, :cond_5a

    iget-object v1, v12, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_59

    const v4, 0x7f132fdd

    iget-object v1, v12, LX/07Gm;->A19:Ljava/lang/String;

    goto/16 :goto_19

    :cond_59
    const v0, 0x7f132fda

    goto/16 :goto_1

    :cond_5a
    if-eqz v2, :cond_5b

    if-eqz p4, :cond_5b

    const v4, 0x7f132fb6

    :goto_16
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_5b
    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, v12}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/07KB;->A00(LX/0Ndy;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5c

    return-object v4

    :cond_5c
    const v0, 0x7f132f93

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_5d

    iget-object v4, v0, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v4, :cond_6f

    :cond_5d
    const v2, 0x7f133171

    if-eqz p3, :cond_f7

    const v2, 0x7f133405

    goto/16 :goto_24

    :pswitch_18
    if-eqz v3, :cond_a2

    check-cast v3, LX/07Os;

    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p2, 0x0

    if-ne v10, v5, :cond_5e

    const/16 p2, 0x1

    :cond_5e
    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p1, 0x0

    if-ne v10, v5, :cond_5f

    const/16 p1, 0x1

    :cond_5f
    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x0

    if-ne v10, v5, :cond_60

    const/16 p0, 0x1

    :cond_60
    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v10, v5, :cond_61

    const/4 v15, 0x1

    :cond_61
    sget-object v10, LX/04ob;->A0F:LX/04ob;

    invoke-virtual {v3}, LX/07Os;->A00()LX/04ob;

    move-result-object v5

    const/4 v14, 0x0

    if-ne v10, v5, :cond_62

    const/4 v14, 0x1

    :cond_62
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/07Os;->A09:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v5, v4, :cond_63

    const/4 v10, 0x1

    :cond_63
    iget-object v4, v3, LX/07Os;->A00:LX/0JlL;

    if-eqz v4, :cond_64

    iget-object v5, v4, LX/0JlL;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v5, :cond_65

    :cond_64
    const/4 v4, 0x0

    :cond_65
    if-eqz p2, :cond_7f

    const v2, 0x7f132fa5    # 1.956439E38f

    if-eqz p3, :cond_f7

    const v2, 0x7f132fe5

    goto/16 :goto_24

    :pswitch_19
    const v0, 0x7f13329a

    if-eqz p3, :cond_0

    const v0, 0x7f13329b

    goto/16 :goto_1

    :pswitch_1a
    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/03Yo;->A0a:LX/03e4;

    if-eqz v0, :cond_66

    iget-object v3, v0, LX/03e4;->A04:Ljava/lang/String;

    goto/16 :goto_25

    :cond_66
    const v0, 0x7f132f76

    goto/16 :goto_1

    :pswitch_1b
    if-eqz v3, :cond_aa

    check-cast v3, LX/03n0;

    iget-object v4, v3, LX/03n0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6f

    :cond_67
    if-eqz p4, :cond_f9

    iget-object v1, v3, LX/03n0;->A01:LX/03o6;

    if-eqz v1, :cond_f9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a8

    if-eq v2, v8, :cond_a6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_f9

    if-eqz p3, :cond_a3

    const v2, 0x7f1337f5

    goto/16 :goto_24

    :pswitch_1c
    const/16 v1, 0x743

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/07YL;

    invoke-virtual {v3}, LX/07YL;->A02()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v3}, LX/07YL;->A00()LX/06oj;

    move-result-object v4

    sget-object v1, LX/0NmY;->A00:LX/0TbR;

    invoke-virtual {v4, v13, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6e

    iget-object v1, v3, LX/07YL;->A04:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz p3, :cond_8a

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_68

    move-object v1, v6

    :cond_68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f132fc7

    if-nez v0, :cond_72

    :cond_69
    const v4, 0x7f132df4

    :cond_6a
    :goto_17
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    move-object v6, v0

    :cond_6b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-virtual {v7, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6c
    if-nez p3, :cond_69

    if-eqz p6, :cond_6d

    sget-object v1, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v13, v0, v2}, LX/01Q6;->A04(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    return-object v2

    :cond_6d
    const v4, 0x7f132df3

    goto :goto_17

    :cond_6e
    :pswitch_1d
    iget-object v3, v12, LX/07Gm;->A0V:LX/03Yl;

    sget-object v1, LX/03Yl;->A0k:LX/03Yl;

    if-eq v3, v1, :cond_8c

    if-nez p3, :cond_70

    if-eqz p6, :cond_70

    sget-object v1, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v13, v0, v2}, LX/01Q6;->A04(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_70

    :cond_6f
    return-object v4

    :cond_70
    invoke-static {v12}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v1, v0, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8b

    const v4, 0x7f132df3

    if-eqz p3, :cond_72

    const v4, 0x7f132df4

    goto :goto_19

    :cond_71
    if-eqz p0, :cond_77

    invoke-virtual {v3, v13}, LX/07Os;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_ab

    if-eqz v0, :cond_73

    const v4, 0x7f132fc9

    invoke-virtual {v3, v13}, LX/07Os;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :cond_72
    :goto_19
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_73
    invoke-virtual {v3, v13}, LX/07Os;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v8, :cond_75

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    const v4, 0x7f132fc5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_74
    const v4, 0x7f132fc8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_75
    const v4, 0x7f132fca

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_76
    const v4, 0x7f132fca

    invoke-virtual {v3, v13}, LX/07Os;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_77
    if-eqz v15, :cond_7a

    if-eqz p3, :cond_78

    const v4, 0x7f132fcd

    if-nez v2, :cond_80

    const v4, 0x7f132fcf

    iget-object v2, v3, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0NmY;->A00:LX/0TbR;

    invoke-virtual {v2, v13, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ac

    check-cast v0, LX/0NmY;

    invoke-static {v13, v0}, LX/0OSS;->A00(Lcom/instagram/common/session/UserSession;LX/0NmY;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Os;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_78
    if-eqz v2, :cond_79

    const v4, 0x7f132fab

    iget-object v1, v3, LX/07Os;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_79
    const v4, 0x7f132f7a

    iget-object v1, v3, LX/07Os;->A0A:Ljava/lang/String;

    goto/16 :goto_19

    :cond_7a
    if-eqz v14, :cond_7b

    if-eqz p3, :cond_ad

    if-nez v11, :cond_b2

    const v4, 0x7f132fd4

    iget-object v2, v3, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0NmY;->A00:LX/0TbR;

    invoke-virtual {v2, v13, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    if-eqz v10, :cond_7c

    const v2, 0x7f132faa

    if-eqz p3, :cond_f7

    const v2, 0x7f132fc3

    goto/16 :goto_24

    :cond_7c
    if-eqz v4, :cond_7d

    const v2, 0x7f13353f

    if-eqz p3, :cond_f7

    const v2, 0x7f13353e

    goto/16 :goto_24

    :cond_7d
    if-nez v11, :cond_81

    if-eqz p3, :cond_ae

    const v4, 0x7f132fd3

    iget-object v2, v3, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0NmY;->A00:LX/0TbR;

    invoke-virtual {v2, v13, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    check-cast v0, LX/0NmY;

    invoke-static {v13, v0}, LX/0OSS;->A00(Lcom/instagram/common/session/UserSession;LX/0NmY;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_7f
    if-eqz p1, :cond_71

    const v4, 0x7f132fa6

    if-eqz p3, :cond_80

    const v4, 0x7f132fe6

    :cond_80
    iget-object v0, v3, LX/07Os;->A0A:Ljava/lang/String;

    :goto_1b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_81
    :pswitch_1e
    invoke-virtual {v12}, LX/05pE;->A1X()Z

    move-result v1

    if-nez v1, :cond_82

    invoke-virtual {v12}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_82

    invoke-virtual {v12}, LX/05pE;->A1t()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_83

    :cond_82
    const/4 v3, 0x1

    :cond_83
    iget-object v1, v12, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v1, :cond_84

    move-object v6, v1

    :cond_84
    if-eqz v3, :cond_86

    if-eqz p3, :cond_89

    if-eqz v2, :cond_af

    const v4, 0x7f132fcd

    :cond_85
    :goto_1c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_86
    if-eqz v2, :cond_88

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v12, LX/07Gm;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6f

    :cond_87
    if-eqz p3, :cond_b0

    const v0, 0x7f132fd2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_88
    if-nez p3, :cond_b2

    iget-object v1, v12, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-ne v1, v0, :cond_b1

    const v4, 0x7f132f7c

    goto :goto_1c

    :cond_89
    const v4, 0x7f132f7a

    if-eqz v2, :cond_6b

    const v4, 0x7f132fab

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_8a
    const v0, 0x7f132f71

    goto/16 :goto_1

    :cond_8b
    const v0, 0x7f132df1

    if-eqz p3, :cond_0

    const v0, 0x7f132df2

    goto/16 :goto_1

    :cond_8c
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f132f79

    if-eqz p3, :cond_0

    const v0, 0x7f132fcc

    goto/16 :goto_1

    :pswitch_1f
    sget-object v0, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v12}, LX/01Q6;->A05(Landroid/content/res/Resources;LX/05pE;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v0, LX/01Q6;->A00:LX/01Q6;

    invoke-direct {v0, v12}, LX/01Q6;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v0, LX/01Q6;->A00:LX/01Q6;

    invoke-virtual {v0, v12}, LX/01Q6;->A06(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, LX/01Q6;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_23
    if-eqz v3, :cond_f9

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x359

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03Yo;

    iget-object v1, v4, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_f9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Yo;

    iget-object v2, v1, LX/03Yo;->A1y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8d
    if-eqz v0, :cond_8e

    const v4, 0x7f132f80

    goto/16 :goto_21

    :cond_8e
    const v2, 0x7f132f7f

    goto/16 :goto_24

    :cond_8f
    if-eqz p4, :cond_90

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_90
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_91

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f8

    :cond_91
    move-object v3, v6

    goto/16 :goto_25

    :cond_92
    const v2, 0x7f133b05

    if-eqz v1, :cond_f7

    const v2, 0x7f133b02

    goto/16 :goto_24

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_96
    if-eqz v2, :cond_97

    const v4, 0x7f132fc0

    goto/16 :goto_21

    :cond_97
    const v2, 0x7f132fa1

    goto/16 :goto_24

    :cond_98
    if-eqz p3, :cond_99

    const v2, 0x7f132fd7

    goto/16 :goto_24

    :cond_99
    const v4, 0x7f132fb1

    goto/16 :goto_21

    :cond_9a
    if-eqz v2, :cond_9b

    if-eqz p4, :cond_9b

    const v4, 0x7f132e8a

    if-eqz v1, :cond_f5

    const v4, 0x7f132e87

    goto/16 :goto_21

    :cond_9b
    const v2, 0x7f132e88

    if-eqz v1, :cond_f7

    const v2, 0x7f132e85

    goto/16 :goto_24

    :cond_9c
    if-eqz v2, :cond_9d

    if-eqz p4, :cond_9d

    const v4, 0x7f133260

    goto/16 :goto_21

    :cond_9d
    const v2, 0x7f13325e

    goto/16 :goto_24

    :cond_9e
    const v2, 0x7f132f65

    if-eqz p3, :cond_f7

    const v2, 0x7f132f69

    goto/16 :goto_24

    :cond_9f
    if-eqz p3, :cond_a1

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1y:Ljava/lang/String;

    const v1, 0x7f132f67

    goto/16 :goto_1f

    :cond_a0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a1
    const v2, 0x7f132f66

    goto/16 :goto_24

    :cond_a2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    const v4, 0x7f1337f1

    goto/16 :goto_21

    :cond_a4
    if-eqz p3, :cond_a5

    const v2, 0x7f1337f7

    goto/16 :goto_24

    :cond_a5
    const v4, 0x7f1337f3

    goto/16 :goto_21

    :cond_a6
    if-eqz p3, :cond_a7

    const v2, 0x7f1337f6

    goto/16 :goto_24

    :cond_a7
    const v4, 0x7f1337f2    # 1.95687E38f

    goto/16 :goto_21

    :cond_a8
    if-eqz p3, :cond_a9

    const v2, 0x7f1337f8

    goto/16 :goto_24

    :cond_a9
    const v4, 0x7f1337f4

    goto/16 :goto_21

    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    const v2, 0x7f132fa7

    if-nez v0, :cond_f7

    goto/16 :goto_23

    :cond_ac
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    const v2, 0x7f132f93

    goto/16 :goto_24

    :cond_ae
    const v2, 0x7f132f89

    goto/16 :goto_24

    :cond_af
    const v2, 0x7f132fce

    goto/16 :goto_24

    :cond_b0
    const v1, 0x7f132fae

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_b1
    const v2, 0x7f132f8e

    goto/16 :goto_24

    :cond_b2
    const v2, 0x7f132fda

    goto/16 :goto_24

    :pswitch_24
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v12, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_b5

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-nez v0, :cond_b7

    if-eqz p3, :cond_b3

    const v2, 0x7f132fd9

    goto/16 :goto_24

    :cond_b3
    if-eqz v2, :cond_b4

    if-eqz p4, :cond_b4

    const v1, 0x7f132fb4

    invoke-static {v10}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    goto :goto_1e

    :cond_b4
    const v2, 0x7f132f92

    goto/16 :goto_24

    :cond_b5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    iget-object v4, v12, LX/05pE;->A0N:LX/03Yo;

    if-eqz v4, :cond_bb

    const-string/jumbo v1, "sticker"

    iget-object v3, v4, LX/03Yo;->A1T:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b6

    const/16 v1, 0xff

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    iget-object v1, v4, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_bb

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b6
    :pswitch_26
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_b7
    if-eqz p4, :cond_b8

    invoke-static {v10}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    :goto_1d
    if-eqz p3, :cond_b9

    const v2, 0x7f132fdc

    goto/16 :goto_24

    :cond_b8
    const/4 v0, 0x0

    goto :goto_1d

    :cond_b9
    if-eqz v2, :cond_ba

    if-eqz v0, :cond_ba

    const v1, 0x7f132fbb

    :goto_1e
    invoke-static {v13, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_25

    :cond_ba
    const v2, 0x7f132f99

    goto/16 :goto_24

    :cond_bb
    if-eqz p3, :cond_bc

    const v2, 0x7f133851

    goto/16 :goto_24

    :cond_bc
    if-eqz v2, :cond_bd

    if-eqz p4, :cond_bd

    const v4, 0x7f133850

    goto/16 :goto_21

    :cond_bd
    const v2, 0x7f13384f

    goto/16 :goto_24

    :pswitch_27
    instance-of v1, v3, LX/06Cb;

    if-eqz v1, :cond_bf

    check-cast v3, LX/06Cb;

    invoke-virtual {v3}, LX/06Cb;->A04()Z

    move-result v4

    iget-object v5, v3, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    :goto_20
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v5, v3, :cond_be

    const/4 v1, 0x1

    :cond_be
    if-eqz v4, :cond_c2

    if-eqz p3, :cond_c0

    const v2, 0x7f132fde

    goto/16 :goto_24

    :cond_bf
    instance-of v1, v3, LX/06oj;

    if-eqz v1, :cond_c8

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v4

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    goto :goto_20

    :cond_c0
    if-nez v2, :cond_c1

    if-nez p2, :cond_c1

    const v2, 0x7f132f9a

    goto/16 :goto_24

    :cond_c1
    const v4, 0x7f132fbc

    goto/16 :goto_21

    :cond_c2
    if-eqz v1, :cond_c5

    if-eqz p3, :cond_c3

    const v2, 0x7f132fd8

    goto/16 :goto_24

    :cond_c3
    if-nez v2, :cond_c4

    if-nez p2, :cond_c4

    const v2, 0x7f132f91

    goto/16 :goto_24

    :cond_c4
    const v4, 0x7f132fb3

    goto/16 :goto_21

    :cond_c5
    if-eqz p3, :cond_c6

    const v2, 0x7f132fdb

    goto/16 :goto_24

    :cond_c6
    if-nez v2, :cond_c7

    if-nez p2, :cond_c7

    const v2, 0x7f132f94

    goto/16 :goto_24

    :cond_c7
    const v4, 0x7f132fb7

    goto/16 :goto_21

    :cond_c8
    const-string v1, "Unexpected content object type for message with content type MEDIA"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    const/16 v1, 0x747

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/07Op;

    iget-object v3, v3, LX/07Op;->A02:LX/04ob;

    sget-object v1, LX/04ob;->A0F:LX/04ob;

    if-ne v3, v1, :cond_cb

    if-eqz p3, :cond_c9

    const v2, 0x7f133671

    goto/16 :goto_24

    :cond_c9
    if-eqz v2, :cond_ca

    const v4, 0x7f133669

    goto/16 :goto_21

    :cond_ca
    const v2, 0x7f13366d

    goto/16 :goto_24

    :cond_cb
    :pswitch_29
    if-eqz p3, :cond_cc

    const v2, 0x7f133687

    goto/16 :goto_24

    :cond_cc
    if-eqz v2, :cond_cd

    if-eqz p4, :cond_cd

    const v4, 0x7f13367d

    goto/16 :goto_21

    :cond_cd
    const v2, 0x7f133682

    goto/16 :goto_24

    :pswitch_2a
    if-eqz p3, :cond_ce

    const v2, 0x7f132fe0

    goto/16 :goto_24

    :cond_ce
    if-eqz v2, :cond_cf

    if-eqz p4, :cond_cf

    const v4, 0x7f132fbf

    goto/16 :goto_21

    :cond_cf
    const v2, 0x7f132f9e

    goto/16 :goto_24

    :pswitch_2b
    if-eqz p3, :cond_d0

    const v2, 0x7f132fd5

    goto/16 :goto_24

    :cond_d0
    if-eqz v2, :cond_d1

    if-eqz p4, :cond_d1

    const v4, 0x7f132faf

    goto/16 :goto_21

    :cond_d1
    const v2, 0x7f132f8f

    goto/16 :goto_24

    :pswitch_2c
    const/16 v1, 0x745

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Q0K;

    iget-object v1, v3, LX/0Q0K;->A01:LX/037a;

    if-eqz v1, :cond_d4

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    if-eqz p3, :cond_d2

    const v2, 0x7f13329c

    goto/16 :goto_24

    :cond_d2
    if-eqz v2, :cond_d3

    if-eqz p4, :cond_d3

    const v4, 0x7f13329e

    goto/16 :goto_21

    :cond_d3
    const v2, 0x7f13329d

    goto/16 :goto_24

    :cond_d4
    :pswitch_2d
    if-eqz p3, :cond_d5

    const v2, 0x7f1332a3

    goto/16 :goto_24

    :cond_d5
    if-eqz v2, :cond_d6

    if-eqz p4, :cond_d6

    const v4, 0x7f1332a0

    goto/16 :goto_21

    :cond_d6
    const v2, 0x7f1332a1

    goto/16 :goto_24

    :pswitch_2e
    if-eqz p3, :cond_d7

    const v2, 0x7f132fe4

    goto/16 :goto_24

    :cond_d7
    if-eqz v2, :cond_d8

    if-eqz p4, :cond_d8

    const v4, 0x7f132fc2

    goto/16 :goto_21

    :cond_d8
    const v2, 0x7f132f73

    goto/16 :goto_24

    :pswitch_2f
    if-eqz p3, :cond_d9

    const v2, 0x7f132d55

    goto/16 :goto_24

    :cond_d9
    if-eqz v2, :cond_da

    if-eqz p4, :cond_da

    const v4, 0x7f132d56

    goto/16 :goto_21

    :cond_da
    const v2, 0x7f132d54

    goto/16 :goto_24

    :pswitch_30
    if-eqz p3, :cond_db

    const v2, 0x7f132d6d

    goto/16 :goto_24

    :cond_db
    if-eqz v2, :cond_dc

    if-eqz p4, :cond_dc

    const v4, 0x7f132d6c

    goto/16 :goto_21

    :cond_dc
    const v2, 0x7f132d6b

    goto/16 :goto_24

    :pswitch_31
    if-eqz p3, :cond_dd

    const v2, 0x7f132d49

    goto/16 :goto_24

    :cond_dd
    if-eqz v2, :cond_de

    if-eqz p4, :cond_de

    const v4, 0x7f132d48

    goto/16 :goto_21

    :cond_de
    const v2, 0x7f132d47

    goto/16 :goto_24

    :pswitch_32
    const v2, 0x7f13364a

    if-eqz p3, :cond_f7

    const v2, 0x7f13364b

    goto/16 :goto_24

    :pswitch_33
    if-eqz p3, :cond_df

    const v2, 0x7f13354a

    goto/16 :goto_24

    :cond_df
    if-eqz v2, :cond_e0

    if-eqz p4, :cond_e0

    const v4, 0x7f13354b

    goto/16 :goto_21

    :cond_e0
    const v2, 0x7f133549

    goto/16 :goto_24

    :pswitch_34
    if-eqz p3, :cond_e1

    const v2, 0x7f1332a6

    goto/16 :goto_24

    :cond_e1
    if-eqz v2, :cond_e2

    if-eqz p4, :cond_e2

    const v4, 0x7f1332a5

    goto/16 :goto_21

    :cond_e2
    const v2, 0x7f1332a4

    goto/16 :goto_24

    :pswitch_35
    if-eqz p3, :cond_e3

    const v2, 0x7f13382c

    goto/16 :goto_24

    :cond_e3
    if-eqz v2, :cond_e4

    if-eqz p4, :cond_e4

    const v4, 0x7f13382d

    goto/16 :goto_21

    :cond_e4
    const v2, 0x7f13382b

    goto/16 :goto_24

    :pswitch_36
    if-eqz p3, :cond_e5

    const v2, 0x7f133262

    goto/16 :goto_24

    :cond_e5
    if-eqz v2, :cond_e6

    if-eqz p4, :cond_e6

    const v4, 0x7f133263

    goto/16 :goto_21

    :cond_e6
    const v2, 0x7f133261

    goto/16 :goto_24

    :pswitch_37
    if-eqz p3, :cond_e7

    const v2, 0x7f133173

    goto/16 :goto_24

    :cond_e7
    if-eqz v2, :cond_e8

    if-eqz p4, :cond_e8

    const v4, 0x7f133172

    goto/16 :goto_21

    :cond_e8
    const v2, 0x7f133171

    goto/16 :goto_24

    :pswitch_38
    if-eqz p3, :cond_e9

    const v2, 0x7f13361e

    goto/16 :goto_24

    :cond_e9
    if-eqz v2, :cond_ea

    if-eqz p4, :cond_ea

    const v4, 0x7f13361d

    goto :goto_21

    :cond_ea
    const v2, 0x7f13361c

    goto/16 :goto_24

    :pswitch_39
    if-eqz p3, :cond_eb

    const v2, 0x7f132d84

    goto/16 :goto_24

    :cond_eb
    if-eqz v2, :cond_ec

    if-eqz v0, :cond_ec

    const v4, 0x7f132d82

    goto :goto_21

    :cond_ec
    const v2, 0x7f132d83

    goto :goto_24

    :pswitch_3a
    if-eqz p3, :cond_ed

    const v2, 0x7f132ed4

    goto :goto_24

    :cond_ed
    if-eqz v2, :cond_ee

    if-eqz p4, :cond_ee

    const v4, 0x7f132ed5

    goto :goto_21

    :cond_ee
    const v2, 0x7f132ed3

    goto :goto_24

    :pswitch_3b
    if-eqz p3, :cond_ef

    const v2, 0x7f13308a

    goto :goto_24

    :cond_ef
    const v4, 0x7f133089

    goto :goto_21

    :pswitch_3c
    if-eqz p3, :cond_f0

    const v2, 0x7f132e21

    goto :goto_24

    :cond_f0
    if-eqz v2, :cond_f1

    if-eqz p4, :cond_f1

    const v4, 0x7f132e22

    goto :goto_21

    :cond_f1
    const v2, 0x7f132e20

    goto :goto_24

    :pswitch_3d
    const v2, 0x7f13330a

    if-eqz p3, :cond_f7

    const v2, 0x7f13330b

    goto :goto_24

    :pswitch_3e
    const v2, 0x7f133558

    if-eqz p3, :cond_f7

    const v2, 0x7f133556

    goto :goto_24

    :pswitch_3f
    const v2, 0x7f133557

    if-eqz p3, :cond_f7

    const v2, 0x7f133555

    goto :goto_24

    :pswitch_40
    if-eqz p3, :cond_f2

    const v2, 0x7f132fd6

    goto :goto_24

    :cond_f2
    if-eqz v2, :cond_f3

    const v4, 0x7f132fb0

    goto :goto_21

    :cond_f3
    const v2, 0x7f132f90

    goto :goto_24

    :pswitch_41
    if-eqz p3, :cond_f4

    const v2, 0x7f132fdf

    goto :goto_24

    :cond_f4
    if-eqz v2, :cond_f6

    const v4, 0x7f132fbd

    :cond_f5
    :goto_21
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_22
    invoke-virtual {v7, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_f6
    const v2, 0x7f132f9b

    goto :goto_24

    :pswitch_42
    const v2, 0x7f132f68

    if-nez p3, :cond_f7

    :goto_23
    const v2, 0x7f132f72

    :cond_f7
    :goto_24
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_f8
    :goto_25
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :cond_f9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_d
        :pswitch_1
        :pswitch_27
        :pswitch_10
        :pswitch_22
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_24
        :pswitch_26
        :pswitch_2a
        :pswitch_2b
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_1e
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_19
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_1b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_2f
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_25
        :pswitch_0
        :pswitch_20
        :pswitch_37
        :pswitch_16
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_15
        :pswitch_37
        :pswitch_38
        :pswitch_20
        :pswitch_23
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_3b
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_17
        :pswitch_39
        :pswitch_20
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_3a
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method private final A01(LX/05pE;)Ljava/lang/String;
    .locals 4

    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/List;

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    sget-object v0, LX/01Q5;->$redex_init_class:LX/01Q5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_2

    iget-object v2, v3, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "#"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v3, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "@"

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static final A02(LX/05pE;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/01Q5;->$redex_init_class:LX/01Q5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    if-eq v1, v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0D:LX/055y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/055y;->A00:LX/055x;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/055x;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/07Gm;->A0D:LX/055y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/055y;->A01:Ljava/lang/String;

    return-object v2

    :cond_3
    iget-object v2, p0, LX/07Gm;->A19:Ljava/lang/String;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82179a0000241aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    move-object v5, v8

    if-eqz p4, :cond_1

    move-object v5, p3

    :cond_1
    const v4, 0x7f132fb8

    const v3, 0x7f132f9f

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const v3, 0x7f132f97

    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    const v3, 0x7f132f96

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method

.method public final A04(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82179a0001241bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    move-object v5, v8

    if-eqz p4, :cond_1

    move-object v5, p3

    :cond_1
    const v4, 0x7f132fba

    const v3, 0x7f132fa0

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const v3, 0x7f132f98

    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    const v3, 0x7f132df1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method

.method public final A05(Landroid/content/res/Resources;LX/05pE;)Ljava/lang/String;
    .locals 3

    iget-object v2, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/01MQ;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    check-cast v2, LX/01MQ;

    iget-object v0, v2, LX/01MQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/01MQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, v2, LX/01MQ;->A03:Ljava/lang/String;

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "decryption_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130b3a

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "undecrypted_encrypted_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f130b3c

    iget-object v0, v2, LX/01MQ;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "need_update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130b3d

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "undiscovered_device"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130b3e

    goto :goto_0

    :sswitch_4
    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130b3b

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b4fcc40 -> :sswitch_1
        -0x25a0125f -> :sswitch_0
        -0x225c076e -> :sswitch_2
        0x1583a2b4 -> :sswitch_3
        0x5c13d641 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A06(LX/05pE;)Ljava/lang/String;
    .locals 5

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/01Q5;->$redex_init_class:LX/01Q5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, "Failed requirement."

    const-string v3, "@"

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    if-eq v2, v0, :cond_1

    const/16 v0, 0x17

    if-eq v2, v0, :cond_0

    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/02gl;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/01Q6;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/02gl;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xa558331

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
