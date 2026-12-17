.class public final LX/0F4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b4L;LX/0HJW;I)V
    .locals 1

    iput p3, p0, LX/0F4D;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0F4D;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0F4D;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0F4D;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0F4D;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0F4D;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0F4D;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0F4D;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00(LX/0bLw;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0htP;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0htP;

    iget v2, v11, LX/0htP;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0htP;->A03:I

    :goto_0
    iget-object v2, v11, LX/0htP;->A07:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0htP;->A03:I

    const-string v9, "none"

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    if-eq v3, v13, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0htP;

    invoke-direct {v11, v12, v3}, LX/0htP;-><init>(LX/0F4D;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v2}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v3, v0, LX/0bXo;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v3, v0, :cond_6

    iget-boolean v0, v6, LX/0bLw;->A01:Z

    if-nez v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/0beZ;->A01:LX/0beZ;

    invoke-static {v4}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0N:Z

    if-nez v0, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0bLw;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0bLw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v2}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v6, v11, LX/0htP;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0htP;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0htP;->A06:Z

    iput v14, v11, LX/0htP;->A00:I

    iput v3, v11, LX/0htP;->A01:I

    iput v1, v11, LX/0htP;->A03:I

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ZBO;->A00(LX/08NB;)LX/0UrR;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v0}, LX/0VzU;->A00()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    iget v3, v11, LX/0htP;->A01:I

    iget v14, v11, LX/0htP;->A00:I

    iget-boolean v7, v11, LX/0htP;->A06:Z

    iget-object v6, v11, LX/0htP;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bLw;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v3, :cond_15

    if-nez v0, :cond_15

    const/4 v5, 0x1

    iget-object v15, v12, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v0}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v2}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0b5u;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1J(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_3
    iget-object v0, v12, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-nez v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/4 v2, 0x0

    iput-object v2, v11, LX/0htP;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0htP;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0htP;->A06:Z

    iput v14, v11, LX/0htP;->A00:I

    iput v3, v11, LX/0htP;->A01:I

    iput v5, v11, LX/0htP;->A02:I

    iput v13, v11, LX/0htP;->A03:I

    iget-object v15, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIn;

    iget-object v14, v6, LX/0bLw;->A00:Ljava/util/List;

    iget-boolean v13, v6, LX/0bLw;->A02:Z

    invoke-static {v0, v14, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/02bQ;

    move-result-object v14

    iget-object v13, v3, LX/0bIn;->A03:LX/0TO1;

    const/16 v18, 0x0

    if-eqz v13, :cond_14

    invoke-static {v14}, LX/0C5a;->A0A(LX/02bQ;)LX/0TO1;

    move-result-object v20

    :goto_4
    if-eqz v1, :cond_13

    iget-object v13, v3, LX/0bIn;->A04:LX/0TOS;

    if-eqz v13, :cond_f

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v1, v2}, LX/0bhR;->A06(Ljava/lang/Integer;)LX/02bQ;

    move-result-object v1

    iget-object v2, v13, LX/0TOS;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0TOS;->A01(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0TOS;

    move-result-object v2

    :cond_f
    :goto_5
    const/16 v13, 0x1e

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v8, v13}, LX/0T8s;-><init>(ZI)V

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, LX/0bIn;->A00:LX/0TO9;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0TO9;)LX/02bQ;

    move-result-object v23

    iget-object v1, v3, LX/0bIn;->A01:LX/0TOT;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v13, v0, LX/0bXo;->A01:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    if-nez v7, :cond_10

    iget-boolean v0, v6, LX/0bLw;->A01:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    iget v0, v1, LX/0TOT;->A00:I

    iget-object v1, v1, LX/0TOT;->A01:LX/02bQ;

    invoke-static {v1, v0, v6, v8}, LX/0TOT;->A01(LX/02bQ;IZZ)LX/0TOT;

    move-result-object v18

    :cond_12
    iget-object v6, v3, LX/0bIn;->A05:LX/0TO2;

    iget-object v1, v3, LX/0bIn;->A02:LX/0TO8;

    iget-boolean v3, v3, LX/0bIn;->A07:Z

    new-instance v0, LX/0bIn;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    invoke-interface {v15, v0, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :cond_13
    iget-object v2, v3, LX/0bIn;->A04:LX/0TOS;

    goto :goto_5

    :cond_14
    move-object/from16 v20, v2

    goto :goto_4

    :cond_15
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    iget v5, v11, LX/0htP;->A02:I

    iget-object v0, v11, LX/0htP;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-object v3, v12, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-boolean v0, v0, LX/0bIn;->A07:Z

    if-nez v0, :cond_18

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_18
    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v12, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_1a

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_19

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x222

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1a
    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    goto :goto_6
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/0F4D;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x21

    instance-of v0, v4, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0H9G;

    iget v0, v1, LX/0H9G;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v1, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0H9G;->A00:I

    :goto_0
    iget-object v3, v1, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0H9G;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0H9G;

    invoke-direct {v1, v9, v4, v5}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v2, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VOW;

    iget-object v2, v2, LX/0VOW;->A02:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/0URO;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v20

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v10, 0x2

    const v5, 0x7f131e0e

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v15, "mask_invert"

    const-string v16, "Toggle mask inversion"

    new-instance v5, LX/0l25;

    move-object v12, v5

    move-object v13, v3

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, LX/0UQe;

    invoke-direct {v3, v5, v7}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    sget-object v8, LX/0VxW;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VxW;

    const/16 v32, 0x0

    if-ne v14, v6, :cond_2

    const/16 v32, 0x1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    if-eq v9, v10, :cond_4

    const/4 v8, 0x3

    if-eq v9, v8, :cond_3

    const/4 v8, 0x4

    if-eq v9, v8, :cond_7

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    iget-object v9, v6, LX/0VxW;->A00:Ljava/lang/String;

    const v8, 0x7f08033b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f131e0d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v6, LX/0VxW;->A01:Ljava/lang/String;

    const-string v28, "mask_ellipse"

    goto :goto_2

    :cond_4
    iget-object v9, v6, LX/0VxW;->A00:Ljava/lang/String;

    const v8, 0x7f08033f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f131e11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v6, LX/0VxW;->A01:Ljava/lang/String;

    const-string v28, "mask_shutter"

    goto :goto_2

    :cond_5
    iget-object v9, v6, LX/0VxW;->A00:Ljava/lang/String;

    const v8, 0x7f080341

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f131e12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v6, LX/0VxW;->A01:Ljava/lang/String;

    const-string v28, "mask_split"

    goto :goto_2

    :cond_6
    iget-object v9, v6, LX/0VxW;->A00:Ljava/lang/String;

    const v8, 0x7f08034d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f131e0f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v6, LX/0VxW;->A01:Ljava/lang/String;

    const-string v28, "mask_none"

    new-instance v6, LX/0ajR;

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/0ajR;-><init>(LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;ZZ)V

    goto :goto_3

    :cond_7
    iget-object v9, v6, LX/0VxW;->A00:Ljava/lang/String;

    const v8, 0x7f08033d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f131e10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v6, LX/0VxW;->A01:Ljava/lang/String;

    const-string v28, "mask_rectangle"

    :goto_2
    new-instance v6, LX/0ajR;

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v20

    invoke-direct/range {v21 .. v33}, LX/0ajR;-><init>(LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;ZZ)V

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    sget-object v17, LX/067b;->A00:LX/04fZ;

    new-instance v5, LX/0UR1;

    move-object/from16 v18, v14

    move/from16 v21, v20

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0UR1;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;ZZ)V

    filled-new-array {v3, v5}, [LX/0URa;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    new-instance v5, LX/0bWo;

    invoke-direct {v5, v3}, LX/0bWo;-><init>(LX/02bQ;)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v11, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v19

    instance-of v3, v2, LX/0UKW;

    if-eqz v3, :cond_9

    check-cast v2, LX/0UKW;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v13

    :cond_9
    const-string v17, "Confirm mask"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v12, LX/0UTO;

    move-object/from16 v16, v14

    move/from16 v22, v20

    move/from16 v23, v7

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-direct/range {v12 .. v26}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    iput v7, v1, LX/0H9G;->A00:I

    invoke-interface {v4, v12, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_0
    const/4 v6, 0x1

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v6, :cond_a

    iget v3, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v5, LX/0S0p;->A00:I

    :goto_4
    iget-object v3, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S0p;->A00:I

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v5, LX/0S0p;

    invoke-direct {v5, v9, v4, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0apB;

    iget-object v3, v2, LX/0apB;->A00:LX/0bgz;

    iget-object v2, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bTo;

    iget-object v1, v3, LX/0bgz;->A01:LX/0bLN;

    invoke-static {v2, v3, v1}, LX/0bTo;->A01(LX/0bTo;LX/0bgz;LX/0bLN;)LX/0bLN;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v1, v2, LX/0bTo;->A02:LX/0btq;

    invoke-virtual {v1, v8}, LX/0btq;->A03(LX/0bLN;)V

    iget-object v10, v3, LX/0bgz;->A04:Ljava/util/List;

    iget-object v11, v3, LX/0bgz;->A05:Ljava/util/List;

    iget-object v12, v3, LX/0bgz;->A03:Ljava/util/List;

    iget-object v9, v3, LX/0bgz;->A02:LX/0YDV;

    iget-object v7, v3, LX/0bgz;->A00:LX/0bLu;

    invoke-static/range {v7 .. v12}, LX/0bgz;->A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v3

    :cond_c
    iput v6, v5, LX/0S0p;->A00:I

    invoke-interface {v4, v3, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_1
    const/16 v5, 0x1e

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_d

    iget v3, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v6, LX/0S0p;->A00:I

    :goto_5
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0jgt;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S8L;

    iget-object v9, v1, LX/0S8L;->A06:LX/0b9i;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0dLN;

    if-eqz v1, :cond_f

    check-cast v2, LX/0dLN;

    iget-object v3, v2, LX/0dLN;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0dLN;->A01:Ljava/lang/String;

    new-instance v2, LX/0deY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0deY;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0deY;->A01:Ljava/lang/String;

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput v5, v6, LX/0S0p;->A00:I

    invoke-interface {v4, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :cond_f
    instance-of v1, v2, LX/0dLi;

    if-eqz v1, :cond_10

    sget-object v2, LX/0der;->A00:LX/0der;

    goto :goto_7

    :cond_10
    instance-of v1, v2, LX/0dKl;

    if-eqz v1, :cond_11

    check-cast v2, LX/0dKl;

    iget-object v1, v2, LX/0dKl;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dfW;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    instance-of v1, v2, LX/0dLp;

    if-eqz v1, :cond_12

    sget-object v2, LX/0dgT;->A00:LX/0dgT;

    goto :goto_7

    :cond_12
    instance-of v1, v2, LX/0dLn;

    if-eqz v1, :cond_13

    sget-object v2, LX/0df2;->A00:LX/0df2;

    goto :goto_7

    :cond_13
    instance-of v1, v2, LX/0dJn;

    if-eqz v1, :cond_14

    check-cast v2, LX/0dJn;

    iget-object v1, v2, LX/0dJn;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ddd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ddd;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    instance-of v1, v2, LX/0dLo;

    if-eqz v1, :cond_15

    sget-object v2, LX/0dg7;->A00:LX/0dg7;

    goto :goto_7

    :cond_15
    instance-of v1, v2, LX/0dKk;

    if-eqz v1, :cond_16

    check-cast v2, LX/0dKk;

    iget-object v10, v2, LX/0dKk;->A00:Ljava/lang/String;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0b9i;->A0B:LX/0btq;

    iget-object v0, v0, LX/0btq;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apB;

    iget-object v8, v0, LX/0apB;->A00:LX/0bgz;

    iget-object v4, v8, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    instance-of v1, v2, LX/0dKo;

    if-eqz v1, :cond_21

    check-cast v2, LX/0dKo;

    iget-object v3, v2, LX/0dKo;->A01:Ljava/lang/String;

    iget v1, v2, LX/0dKo;->A00:F

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dec;->A01:Ljava/lang/String;

    iput-boolean v7, v2, LX/0dec;->A02:Z

    iput v1, v2, LX/0dec;->A00:F

    goto/16 :goto_6

    :cond_17
    const/4 v6, -0x1

    :cond_18
    const-wide/16 v2, 0x1

    const/4 v12, 0x0

    if-ltz v6, :cond_1c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v8, v0, LX/0brw;->A08:LX/0bMZ;

    iget-boolean v0, v8, LX/0bMZ;->A05:Z

    if-eqz v0, :cond_117

    iget-object v4, v9, LX/0b9i;->A0G:LX/021X;

    iget-wide v0, v9, LX/0b9i;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0b9i;->A00:J

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    sget-object v3, LX/0VtT;->A0A:LX/0VtT;

    const/4 v14, 0x0

    new-instance v2, LX/0adC;

    invoke-direct {v2, v3, v7}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0VtT;->A0B:LX/0VtT;

    new-instance v2, LX/0adC;

    invoke-direct {v2, v3, v7}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, LX/0bMZ;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0VtT;->A09:LX/0VtT;

    sget-wide v2, LX/0bd0;->A00:J

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_19

    new-instance v2, LX/0adC;

    invoke-direct {v2, v10, v5}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v2, v8, LX/0bMZ;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0VtT;->A08:LX/0VtT;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_1a

    new-instance v2, LX/0adC;

    invoke-direct {v2, v3, v5}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    iget-object v3, v8, LX/0bMZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1b

    move-object v12, v2

    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v7, LX/0ah9;

    move-object v11, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0ah9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;J)V

    goto/16 :goto_3c

    :cond_1c
    iget-object v0, v8, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bs1;

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_9
    check-cast v1, LX/0bs1;

    if-eqz v1, :cond_117

    iget-object v6, v1, LX/0bs1;->A03:LX/0bMG;

    iget-boolean v0, v6, LX/0bMG;->A03:Z

    if-eqz v0, :cond_117

    iget-object v4, v9, LX/0b9i;->A0G:LX/021X;

    iget-wide v12, v9, LX/0b9i;->A00:J

    add-long/2addr v2, v12

    iput-wide v2, v9, LX/0b9i;->A00:J

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v8, v6, LX/0bMG;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0VtT;->A07:LX/0VtT;

    sget-wide v0, LX/0bd0;->A00:J

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1e

    new-instance v0, LX/0adC;

    invoke-direct {v0, v3, v7}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v1, LX/0VtT;->A0B:LX/0VtT;

    const/4 v9, 0x0

    new-instance v0, LX/0adC;

    invoke-direct {v0, v1, v7}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0bMG;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0VtT;->A08:LX/0VtT;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1f

    new-instance v0, LX/0adC;

    invoke-direct {v0, v1, v5}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0ah9;

    invoke-direct/range {v7 .. v13}, LX/0ah9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;J)V

    goto/16 :goto_3c

    :cond_20
    move-object v1, v12

    goto :goto_9

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    const/16 v5, 0x22

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_22

    move-object v7, v4

    check-cast v7, LX/0S0p;

    iget v0, v7, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_22

    iget v3, v7, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_22

    sub-int/2addr v3, v1

    iput v3, v7, LX/0S0p;->A00:I

    :goto_a
    iget-object v3, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0S0p;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v8, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v7, LX/0S0p;

    invoke-direct {v7, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dgz;

    iget-object v1, v1, LX/0dgz;->A00:LX/0IIj;

    invoke-virtual {v1, v4}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v4, :cond_24

    const/4 v1, 0x1

    :cond_24
    new-instance v2, LX/0pTw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0pTw;->A00:I

    iput-object v3, v2, LX/0pTw;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0pTw;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    iput v8, v7, LX/0S0p;->A00:I

    invoke-interface {v6, v5, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_3
    check-cast v2, LX/0VXP;

    iget-object v0, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgP;

    invoke-interface {v0, v2}, LX/0kgP;->FjE(LX/0VXP;)V

    goto/16 :goto_6e

    :pswitch_4
    instance-of v0, v2, LX/0FLw;

    if-eqz v0, :cond_29

    iget-object v2, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bUM;

    iget-boolean v0, v2, LX/0bUM;->A07:Z

    if-nez v0, :cond_117

    iget-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    const/4 v0, 0x0

    if-eq v1, v0, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    invoke-static {v2}, LX/0bUM;->A01(LX/0bUM;)V

    goto :goto_c

    :cond_27
    invoke-static {v2}, LX/0bUM;->A00(LX/0bUM;)V

    :cond_28
    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bUM;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0bUM;->A00:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->FyJ()V

    goto/16 :goto_6e

    :cond_29
    instance-of v0, v2, LX/0FMJ;

    if-nez v0, :cond_2a

    instance-of v0, v2, LX/0FwW;

    if-eqz v0, :cond_117

    :cond_2a
    iget-object v4, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bUM;

    invoke-virtual {v4}, LX/0bUM;->A03()V

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v4, v2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6e

    :pswitch_5
    const/16 v5, 0x34

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_2b

    move-object v7, v4

    check-cast v7, LX/0S0p;

    iget v0, v7, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_2b

    iget v3, v7, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v3, v1

    iput v3, v7, LX/0S0p;->A00:I

    :goto_d
    iget-object v3, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v7, LX/0S0p;

    invoke-direct {v7, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_2c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j30;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0514;->A00(Lcom/instagram/common/session/UserSession;LX/0j30;)LX/0fXp;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    iput v6, v7, LX/0S0p;->A00:I

    invoke-interface {v5, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_6
    const/16 v5, 0x3b

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_2e

    move-object v6, v4

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_2e

    iget v3, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v3, v1

    iput v3, v6, LX/0S0p;->A00:I

    :goto_f
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/16 v25, 0x1

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/0HJW;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ecQ;

    iget v7, v8, LX/0ecQ;->A00:I

    const/4 v5, 0x0

    const-string v13, "project_thumbnail"

    const/16 v23, 0x0

    new-instance v22, LX/0URO;

    move-object/from16 v9, v22

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v15, v23

    move/from16 v16, v25

    invoke-direct/range {v9 .. v16}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v21, 0x4

    const v1, 0x7f13106c

    new-instance v9, LX/0UQY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0UQY;->A00:I

    move/from16 v1, v25

    iput-boolean v1, v9, LX/0UQY;->A01:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f131067

    new-instance v4, LX/0UQY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0UQY;->A00:I

    iput-boolean v15, v4, LX/0UQY;->A01:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x7

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, LX/067b;->A00:LX/04fZ;

    new-instance v19, LX/0UTJ;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0UTJ;-><init>(LX/067b;F)V

    iget-object v2, v8, LX/0ecQ;->A01:Landroid/content/Context;

    const v1, 0x7f131069

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x20

    new-instance v13, LX/0TRV;

    invoke-direct {v13, v8, v7, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    xor-int/lit8 v18, v38, 0x1

    const/4 v10, 0x0

    const v1, 0x7f0802fb

    const/high16 v12, 0x41c00000    # 24.0f

    const/16 v17, 0x3

    new-instance v11, LX/0UTB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0UTB;->A01:I

    iput-object v14, v11, LX/0UTB;->A04:Ljava/lang/String;

    iput-object v13, v11, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0UTB;->A02:LX/067b;

    iput v12, v11, LX/0UTB;->A00:F

    iput-object v5, v11, LX/0UTB;->A03:LX/04rF;

    move/from16 v1, v18

    iput-boolean v1, v11, LX/0UTB;->A06:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    new-instance v16, LX/0UTJ;

    move-object/from16 v13, v16

    invoke-direct {v13, v14, v10}, LX/0UTJ;-><init>(LX/067b;F)V

    const v13, 0x7f13106a

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v14, 0x21

    new-instance v13, LX/0TRV;

    invoke-direct {v13, v8, v7, v14}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v26, LX/0l2U;

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v13

    move/from16 v36, v10

    move/from16 v37, v18

    invoke-direct/range {v26 .. v37}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    new-instance v15, LX/0UTJ;

    invoke-direct {v15, v1, v10}, LX/0UTJ;-><init>(LX/067b;F)V

    const v1, 0x7f131068

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x22

    new-instance v2, LX/0TRV;

    invoke-direct {v2, v8, v7, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const v13, 0x7f0802fe

    new-instance v1, LX/0UTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0UTB;->A01:I

    iput-object v14, v1, LX/0UTB;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0UTB;->A02:LX/067b;

    iput v12, v1, LX/0UTB;->A00:F

    iput-object v5, v1, LX/0UTB;->A03:LX/04rF;

    move/from16 v2, v18

    iput-boolean v2, v1, LX/0UTB;->A06:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v2, LX/0UTJ;

    invoke-direct {v2, v3, v13}, LX/0UTJ;-><init>(LX/067b;F)V

    move-object/from16 v39, v19

    move-object/from16 v40, v11

    move-object/from16 v41, v16

    move-object/from16 v42, v26

    move-object/from16 v43, v15

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    filled-new-array/range {v39 .. v45}, [LX/0WIR;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v2, LX/0UQx;

    invoke-direct {v2, v3, v5, v1}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    const v1, 0x7f131066

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v12, 0x23

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v8, v7, v12}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/high16 v49, 0x3f800000    # 1.0f

    new-instance v14, LX/0l2U;

    move-object/from16 v26, v14

    move-object/from16 v30, v11

    move-object/from16 v35, v1

    move/from16 v36, v13

    invoke-direct/range {v26 .. v37}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    invoke-static {v3}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v1, LX/0UTJ;

    invoke-direct {v1, v11, v10}, LX/0UTJ;-><init>(LX/067b;F)V

    if-nez v38, :cond_30

    iget-object v10, v8, LX/0ecQ;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v10

    const/16 v50, 0x1

    if-gtz v10, :cond_31

    :cond_30
    const/16 v50, 0x0

    :cond_31
    const v10, 0x7f131065

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v11, 0x24

    new-instance v10, LX/0TRV;

    invoke-direct {v10, v8, v7, v11}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/0l2U;

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v12

    move-object/from16 v44, v5

    move-object/from16 v47, v32

    move-object/from16 v48, v10

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    invoke-direct/range {v39 .. v50}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    filled-new-array {v14, v1, v7}, [LX/0WIR;

    move-result-object v7

    move/from16 v1, v17

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    new-instance v1, LX/0UQx;

    invoke-direct {v1, v3, v5, v7}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    filled-new-array {v9, v4, v2, v1}, [LX/0URa;

    move-result-object v2

    move/from16 v1, v21

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v3, LX/0bWo;

    invoke-direct {v3, v1}, LX/0bWo;-><init>(LX/02bQ;)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v33

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v2, LX/0UTO;

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v25

    move/from16 v39, v23

    move/from16 v40, v23

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    invoke-direct/range {v26 .. v40}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    move/from16 v1, v25

    iput v1, v6, LX/0S0p;->A00:I

    move-object/from16 v1, v24

    invoke-interface {v1, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_117

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v2

    iget-object v1, v2, LX/0lo8;->A00:LX/0xto;

    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lo8;->A00:LX/0xto;

    :cond_32
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6e

    :pswitch_8
    check-cast v2, LX/0WJ1;

    instance-of v0, v2, LX/0Uq7;

    if-eqz v0, :cond_33

    iget-object v6, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0bMH;

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ehu;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v8, v3, v1, v0}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v7

    check-cast v7, LX/0ehu;

    check-cast v2, LX/0Uq7;

    iget-object v9, v2, LX/0Uq7;->A00:LX/08Ls;

    iget-object v13, v2, LX/0Uq7;->A02:Ljava/lang/String;

    const/16 v19, 0x3fe7

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v7 .. v19}, LX/0ehu;->A00(LX/0ehu;LX/0eht;LX/08Ls;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ehu;

    move-result-object v7

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    iget-object v3, v3, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v5, v0}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    :goto_10
    const v0, 0x18062574

    invoke-static {v5, v3, v2, v0}, LX/0ZsU;->A00(LX/0ZsU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/01BV;

    invoke-interface {v0, v7}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6e

    :cond_33
    instance-of v0, v2, LX/0UqC;

    if-eqz v0, :cond_34

    iget-object v6, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0bMH;

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ehu;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v2, LX/0UqC;

    iget-object v1, v2, LX/0UqC;->A00:LX/0eht;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v7

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    iget-object v3, v4, LX/0ehu;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0eht;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0qpK;

    invoke-direct {v2, v1, v5, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_34
    instance-of v0, v2, LX/0UqD;

    if-nez v0, :cond_117

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    const/4 v6, 0x6

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_35

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_35

    iget v3, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_35

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E7H;->A00:I

    :goto_11
    iget-object v3, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0LP1;

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XMX;

    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_37

    check-cast v2, LX/04mB;

    iget-object v3, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "PuppetGenerationStatusDataSource"

    const-string v1, "Puppet API failure"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0ecw;->A00:LX/0ecw;

    :goto_12
    iput v6, v5, LX/0E7H;->A00:I

    invoke-interface {v4, v3, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :cond_37
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_4b

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    :goto_13
    const/4 v12, 0x0

    if-eqz v1, :cond_40

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x42dd5ba3

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_38

    move-object v7, v2

    :cond_38
    :goto_14
    check-cast v7, LX/0Sqe;

    if-eqz v7, :cond_39

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0W0G;->A03:LX/0W0G;

    const v1, 0x68ac491

    invoke-interface {v8, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0W0G;

    :cond_39
    :goto_15
    const-string v9, "PuppetGenerationStatusDataSource"

    if-eqz v7, :cond_4a

    if-eqz v12, :cond_4a

    invoke-virtual {v7}, LX/0Sqe;->A00()LX/0SXB;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x39aab6e4

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v6, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    :cond_3b
    invoke-virtual {v7}, LX/0Sqe;->A00()LX/0SXB;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0W0g;->A04:LX/0W0g;

    const v1, 0x617e99c4

    invoke-interface {v8, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0W0g;

    if-nez v1, :cond_3d

    :cond_3c
    sget-object v1, LX/0W0g;->A03:LX/0W0g;

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_a
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_c
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_d
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_e
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_f
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_10
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_3e
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v2, LX/0Sqe;

    invoke-direct {v2, v1}, LX/0Sqe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v7, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_40
    move-object v7, v12

    goto :goto_15

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_13

    :pswitch_11
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4f7853ab

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3040ad91

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v7, " watermarked:"

    if-eqz v12, :cond_43

    if-nez v11, :cond_44

    const/4 v3, 0x0

    :goto_17
    const/4 v10, 0x1

    :cond_42
    const-string v2, "Generation succeeded but one of the url is null nonwatermarked:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ecu;

    invoke-direct {v3, v8, v6}, LX/0ecu;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_12

    :cond_43
    const/4 v3, 0x1

    if-nez v11, :cond_42

    goto :goto_17

    :cond_44
    iget-object v1, v3, LX/0XMX;->A00:Landroid/content/Context;

    invoke-static {v1, v12}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    :goto_18
    iget-object v1, v3, LX/0XMX;->A00:Landroid/content/Context;

    invoke-static {v1, v11}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    :goto_19
    if-eqz v2, :cond_46

    if-nez v1, :cond_49

    const/4 v3, 0x0

    :goto_1a
    const/4 v10, 0x1

    :cond_45
    const-string v2, "Generation succeeded but one of the url could not download "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ecu;

    invoke-direct {v3, v8, v6}, LX/0ecu;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_12

    :cond_46
    const/4 v3, 0x1

    if-nez v1, :cond_45

    goto :goto_1a

    :cond_47
    const/4 v1, 0x0

    goto :goto_19

    :cond_48
    const/4 v2, 0x0

    goto :goto_18

    :cond_49
    new-instance v3, LX/0ecs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ecs;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0ecs;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :pswitch_12
    sget-object v3, LX/0edA;->A00:LX/0edA;

    goto/16 :goto_12

    :pswitch_13
    new-instance v3, LX/0ect;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ect;->A00:Ljava/lang/Integer;

    iput-boolean v11, v3, LX/0ect;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :pswitch_14
    sget-object v3, LX/0ecx;->A00:LX/0ecx;

    goto/16 :goto_12

    :pswitch_15
    new-instance v3, LX/0ecr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ecr;->A00:Ljava/lang/Integer;

    iput-boolean v11, v3, LX/0ecr;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :pswitch_16
    sget-object v3, LX/0ecv;->A00:LX/0ecv;

    goto/16 :goto_12

    :pswitch_17
    new-instance v3, LX/0ecu;

    invoke-direct {v3, v8, v11}, LX/0ecu;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_12

    :cond_4a
    const-string v1, "Received null status from Puppet API"

    invoke-static {v9, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ecw;->A00:LX/0ecw;

    goto/16 :goto_12

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_18
    const/16 v5, 0xd

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_4c

    move-object v7, v4

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v5, :cond_4c

    iget v3, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0E7H;->A00:I

    :goto_1b
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v6, :cond_55

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v9, v4, v5}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_4d
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_4e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0JsH;

    const/16 v1, 0x21a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-boolean v3, v2, LX/0JsH;->A04:Z

    iget-object v2, v2, LX/0JsH;->A01:LX/0WK3;

    new-instance v1, LX/0JsH;

    invoke-direct {v1, v2, v4, v3}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    iput v6, v7, LX/0E7H;->A00:I

    invoke-interface {v5, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_19
    const/16 v5, 0xf

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_4f

    move-object v7, v4

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v5, :cond_4f

    iget v3, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v3, v1

    iput v3, v7, LX/0E7H;->A00:I

    :goto_1c
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E7H;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v8, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v9, v4, v5}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_50
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v2, LX/0JtG;

    iget-object v1, v2, LX/0JtG;->A01:LX/02bR;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fxP;

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K0N;

    iget-boolean v1, v4, LX/0fxP;->A0O:Z

    if-eqz v1, :cond_52

    const/4 v2, 0x0

    :goto_1e
    iget-object v1, v3, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0fxP;)Z

    move-result v1

    invoke-static {v3, v4, v2, v1}, LX/0K0N;->A02(LX/0K0N;LX/0fxP;FZ)LX/01Ur;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_52
    iget v2, v4, LX/0fxP;->A05:F

    goto :goto_1e

    :cond_53
    new-instance v1, LX/0KFe;

    invoke-direct {v1, v10}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_1a
    const/16 v5, 0x13

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_54

    move-object v6, v4

    check-cast v6, LX/0E7H;

    iget v0, v6, LX/0E7H;->$t:I

    if-ne v0, v5, :cond_54

    iget v3, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_54

    sub-int/2addr v3, v1

    iput v3, v6, LX/0E7H;->A00:I

    :goto_1f
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v5, :cond_55

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v9, v4, v5}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_55
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_10d

    goto/16 :goto_6e

    :cond_56
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    iget-object v4, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0Js7;

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0Arx;->A00(LX/0Js7;Lkotlin/jvm/functions/Function1;)LX/0Ary;

    move-result-object v3

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0E7H;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_1b
    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_117

    iget-object v0, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gow;

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZuB;

    iget-object v1, v0, LX/0Gow;->A04:LX/0Gj8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    iget-object v3, v3, LX/0ZuB;->A00:LX/0IHp;

    iget-object v1, v3, LX/0IHp;->A1C:LX/0Ho8;

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-virtual {v1, v0, v2}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v3, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_58

    iput-object v2, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_58
    invoke-static {v2, v3}, LX/0IHp;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IHp;)V

    goto/16 :goto_6e

    :pswitch_1c
    const/16 v5, 0x16

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_59

    move-object v6, v4

    check-cast v6, LX/0E7H;

    iget v0, v6, LX/0E7H;->$t:I

    if-ne v0, v5, :cond_59

    iget v3, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_59

    sub-int/2addr v3, v1

    iput v3, v6, LX/0E7H;->A00:I

    :goto_20
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E7H;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v7, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v9, v4, v5}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_5a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0JsH;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    iget-object v1, v1, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_5e

    iget-object v2, v2, LX/0JsH;->A03:LX/02bR;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/08NB;

    if-eqz v2, :cond_5b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08NB;

    iget-object v2, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_22
    check-cast v3, LX/08NB;

    if-eqz v3, :cond_5e

    iget-object v2, v3, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_5e

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_5e
    iput v7, v6, LX/0E7H;->A00:I

    invoke-interface {v5, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :cond_5f
    move-object v3, v1

    goto :goto_22

    :pswitch_1d
    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0JsH;

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SCv;

    iget-object v1, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_117

    iget v1, v3, LX/0SCv;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_117

    iget-object v0, v3, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v3, LX/0SCv;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_117

    iget-object v6, v0, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v6, :cond_117

    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_60

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    :goto_24
    check-cast v2, LX/08NB;

    if-eqz v2, :cond_65

    iget-object v1, v2, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_65

    goto :goto_26

    :cond_63
    move-object v2, v0

    goto :goto_24

    :pswitch_1e
    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0JtG;

    iget-object v6, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SCv;

    iget-object v1, v6, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A06:LX/0VsW;

    if-ne v1, v0, :cond_117

    iget-object v3, v6, LX/0SCv;->A05:LX/0XoI;

    iget v0, v3, LX/0XoI;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_117

    iget v0, v3, LX/0XoI;->A00:I

    if-eq v0, v1, :cond_117

    invoke-static {v6}, LX/0SCv;->A00(LX/0SCv;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_117

    iget-object v0, v2, LX/0JtG;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fxP;

    iget-object v1, v1, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    :goto_25
    check-cast v2, LX/0fxP;

    if-eqz v2, :cond_65

    iget-object v1, v2, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_65

    :goto_26
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_65
    invoke-interface {v5, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :cond_66
    move-object v2, v0

    goto :goto_25

    :pswitch_1f
    const/16 v6, 0x19

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_67

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_67

    iget v3, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_67

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E7H;->A00:I

    :goto_27
    iget-object v3, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_68
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/017L;

    if-eqz v2, :cond_6b

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7I;

    iget-object v9, v1, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, LX/0S7I;->A0i:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    instance-of v7, v1, LX/0UI2;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_6a

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    :goto_28
    instance-of v1, v2, LX/0UI7;

    if-eqz v1, :cond_69

    check-cast v2, LX/0UI7;

    iget-object v1, v2, LX/0UI7;->A08:Ljava/lang/String;

    if-eqz v1, :cond_69

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_29
    invoke-static {v1}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_6b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6b

    const-string v1, "saved"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "__all_categories__"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-static {v2, v3, v7}, LX/0ayI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v1

    :goto_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6c

    :cond_69
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_29

    :cond_6a
    const/4 v2, 0x0

    goto :goto_28

    :cond_6b
    const/4 v1, 0x0

    goto :goto_2a

    :pswitch_20
    check-cast v2, LX/0IC0;

    iget-object v2, v2, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v2, LX/0UI7;

    if-eqz v0, :cond_117

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    check-cast v2, LX/0UI7;

    iget v0, v2, LX/0UI7;->A00:I

    invoke-virtual {v1, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    iget-object v5, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-eqz v0, :cond_6c

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0I:LX/01uh;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v5, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/01uh;

    goto/16 :goto_6e

    :cond_6c
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    goto/16 :goto_6e

    :pswitch_21
    check-cast v2, LX/0bLw;

    invoke-virtual {v9, v2, v4}, LX/0F4D;->A00(LX/0bLw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    const/16 v6, 0x1b

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_6d

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_6d

    iget v3, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E7H;->A00:I

    :goto_2b
    iget-object v3, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6e

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_6e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x0

    add-int/lit8 v7, v11, -0x1

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0S7j;

    invoke-static {v8}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v2

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v1}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    if-ne v1, v6, :cond_6f

    iget-object v1, v2, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_70

    :cond_6f
    const/4 v1, 0x0

    :cond_70
    const/4 v3, 0x2

    if-eqz v1, :cond_71

    add-int/lit8 v7, v11, -0x2

    :cond_71
    invoke-static {v8}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v1}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    if-ne v1, v6, :cond_72

    iget-object v1, v2, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v1

    if-nez v1, :cond_72

    add-int/lit8 v7, v7, -0x1

    :cond_72
    if-lt v7, v3, :cond_73

    const/4 v10, 0x1

    :cond_73
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6c

    :pswitch_23
    const/16 v5, 0x1e

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_74

    move-object v7, v4

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v5, :cond_74

    iget v3, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_74

    sub-int/2addr v3, v1

    iput v3, v7, LX/0E7H;->A00:I

    :goto_2c
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E7H;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v8, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v9, v4, v5}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_75
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_76
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0agc;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v11, v2, LX/0agc;->A03:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0S7j;->A0C(LX/0S7j;Ljava/lang/String;)LX/0ae9;

    move-result-object v5

    if-eqz v5, :cond_76

    iget-object v4, v2, LX/0agc;->A00:LX/0Vsc;

    iget-object v3, v2, LX/0agc;->A01:LX/0JpD;

    iget-object v1, v2, LX/0agc;->A02:Ljava/lang/Float;

    new-instance v2, LX/0Xxu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Xxu;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0Xxu;->A01:LX/0ae9;

    iput-object v4, v2, LX/0Xxu;->A00:LX/0Vsc;

    iput-object v3, v2, LX/0Xxu;->A02:LX/0JpD;

    iput-object v1, v2, LX/0Xxu;->A03:Ljava/lang/Float;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_77
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Xxu;

    iget-object v1, v1, LX/0Xxu;->A01:LX/0ae9;

    iget v2, v1, LX/0ae9;->A01:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_78

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_79
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7a
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Xxu;

    iget-object v1, v1, LX/0Xxu;->A01:LX/0ae9;

    iget v2, v1, LX/0ae9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_7a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7b
    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_30
    iput v8, v7, LX/0E7H;->A00:I

    invoke-interface {v6, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_24
    const/16 v6, 0x20

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_7c

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_7c

    iget v3, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E7H;->A00:I

    :goto_31
    iget-object v3, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v6, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :cond_7d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0IC0;

    iget-object v10, v2, LX/0IC0;->A00:LX/0bkJ;

    instance-of v1, v10, LX/0JDJ;

    if-eqz v1, :cond_81

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0S7j;

    check-cast v10, LX/0JDJ;

    iget v7, v10, LX/0JDJ;->A01:I

    iget v3, v10, LX/0JDJ;->A00:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    invoke-virtual {v1, v7, v3}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v3

    if-nez v3, :cond_7e

    invoke-virtual {v8, v2}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v3

    :cond_7e
    const/4 v7, 0x0

    if-eqz v3, :cond_80

    iget-object v2, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0A:LX/0Vte;

    if-eq v2, v1, :cond_7f

    sget-object v1, LX/0Vte;->A0C:LX/0Vte;

    if-ne v2, v1, :cond_80

    :cond_7f
    iget-object v1, v3, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_82

    iget-object v7, v1, LX/0atY;->A0G:Ljava/lang/String;

    :cond_80
    :goto_32
    iput v6, v5, LX/0E7H;->A00:I

    invoke-interface {v4, v7, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :cond_81
    instance-of v1, v10, LX/0JDK;

    const/4 v7, 0x0

    if-eqz v1, :cond_83

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0S7j;

    check-cast v10, LX/0JDK;

    iget v3, v10, LX/0JDK;->A01:I

    iget v2, v10, LX/0JDK;->A00:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_80

    iget-object v2, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0H:LX/0Vte;

    :goto_33
    if-ne v2, v1, :cond_80

    :cond_82
    :goto_34
    iget-object v7, v3, LX/0ebW;->A0F:Ljava/lang/String;

    goto :goto_32

    :cond_83
    instance-of v1, v10, LX/0JDO;

    if-eqz v1, :cond_84

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S7j;

    check-cast v10, LX/0JDO;

    iget v2, v10, LX/0JDO;->A01:I

    iget v1, v10, LX/0JDO;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0S7j;->A1K(II)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_80

    iget-object v2, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0G:LX/0Vte;

    goto :goto_33

    :cond_84
    instance-of v1, v10, LX/0UKR;

    if-eqz v1, :cond_80

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_80

    goto :goto_34

    :pswitch_25
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v1, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0G97;

    iget-object v0, v1, LX/0G97;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_117

    :cond_85
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v1, LX/0G97;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Pm;->isStopped()Z

    move-result v0

    if-nez v0, :cond_117

    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_117

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    goto/16 :goto_6e

    :pswitch_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eq v3, v0, :cond_117

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNQ;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6e

    :pswitch_27
    check-cast v2, LX/0Xtf;

    iget-boolean v0, v2, LX/0Xtf;->A02:Z

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eBg;

    const/4 v4, 0x0

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/0eBg;->A00(LX/0eBg;)V

    iget-object v4, v3, LX/0eBg;->A01:LX/0QMl;

    iget-object v0, v2, LX/0Xtf;->A01:LX/0GNL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_87

    const/4 v0, 0x3

    if-eq v1, v0, :cond_86

    new-instance v0, LX/0YzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_35
    invoke-interface {v4, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_89

    iget-object v0, v3, LX/0eBg;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcY;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HcY;->A0M(Ljava/lang/String;)V

    goto/16 :goto_6e

    :cond_86
    new-instance v0, LX/0YzF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_35

    :cond_87
    new-instance v0, LX/0YzE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_35

    :cond_88
    iget-object v0, v3, LX/0eBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iyc;

    invoke-virtual {v0}, LX/0Iyc;->A06()V

    iget-object v0, v3, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gff;

    invoke-virtual {v0}, LX/0Gff;->A1E()V

    iget-object v1, v3, LX/0eBg;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iput-object v4, v0, LX/0HcY;->A04:LX/0ymn;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_8a

    invoke-interface {v0, v4}, LX/0QPj;->HRY(LX/0eBg;)V

    iget-object v1, v3, LX/0eBg;->A01:LX/0QMl;

    new-instance v0, LX/0YzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_89
    iget-object v0, v3, LX/0eBg;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HcY;->A0O(Z)V

    goto/16 :goto_6e

    :cond_8a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_117

    if-lez v1, :cond_8b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6e

    :cond_8b
    if-nez v3, :cond_117

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_6e

    :pswitch_29
    const/16 v5, 0xb

    instance-of v0, v4, LX/0H9G;

    if-eqz v0, :cond_8c

    move-object v10, v4

    check-cast v10, LX/0H9G;

    iget v0, v10, LX/0H9G;->$t:I

    if-ne v0, v5, :cond_8c

    iget v3, v10, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8c

    sub-int/2addr v3, v1

    iput v3, v10, LX/0H9G;->A00:I

    :goto_36
    iget-object v3, v10, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0H9G;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v11, :cond_10d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v10, LX/0H9G;

    invoke-direct {v10, v9, v4, v5}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_8d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v2, Ljava/util/List;

    iget-object v9, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v9, LX/0emv;

    iget-object v7, v9, LX/0emv;->A02:Ljava/lang/String;

    :goto_37
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0emv;->A00:LX/0C87;

    invoke-interface {v3, v4}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v1, v3, LX/0YNH;->A03:Ljava/lang/String;

    :cond_8f
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    if-eqz v5, :cond_90

    move-object v7, v5

    goto :goto_37

    :cond_90
    iput v11, v10, LX/0H9G;->A00:I

    invoke-interface {v8, v7, v10}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_2a
    check-cast v2, LX/0Y3N;

    iget-object v7, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fDE;

    iget-object v0, v7, LX/0fDE;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HFQ;->A0D:LX/0HFQ;

    sget-object v3, LX/0W8L;->A0C:LX/0W8L;

    const/4 v0, 0x0

    if-eqz v2, :cond_91

    iget-object v1, v2, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v1, :cond_91

    iget-object v0, v1, LX/0aeR;->A00:Ljava/lang/String;

    :cond_91
    invoke-static {v6, v3, v5, v4, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0fDE;->A00(LX/0fDE;ZZ)V

    goto/16 :goto_6e

    :pswitch_2b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9b

    if-eqz v3, :cond_98

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_92

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_92
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v6, :cond_117

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iget-object v0, v3, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-nez v0, :cond_93

    sget-object v1, LX/0UrV;->A00:LX/0UrV;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-direct {v0, v4, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;-><init>(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    :cond_93
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_94
    :goto_38
    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_117

    invoke-virtual {v0}, LX/0asQ;->A00()V

    goto/16 :goto_6e

    :cond_95
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_96

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iput-object v1, v0, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    :cond_96
    if-nez v2, :cond_97

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02:Ljava/lang/String;

    goto/16 :goto_6e

    :cond_97
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iget-object v0, v3, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-nez v0, :cond_94

    sget-object v1, LX/0UrV;->A00:LX/0UrV;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-direct {v0, v4, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;-><init>(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    goto :goto_38

    :cond_98
    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_99

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_99
    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9a

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iput-object v1, v0, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    goto/16 :goto_6e

    :cond_9a
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_117

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A05(LX/0RKR;Z)V

    goto/16 :goto_6e

    :cond_9b
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0UrV;->A00:LX/0UrV;

    if-eqz v3, :cond_9c

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    goto/16 :goto_6e

    :cond_9c
    invoke-virtual {v1, v0, v2}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto/16 :goto_6e

    :pswitch_2c
    check-cast v2, LX/0ae4;

    iget-object v5, v2, LX/0ae4;->A00:LX/0JrI;

    iget-object v1, v5, LX/0JrI;->A00:LX/0WIW;

    instance-of v0, v1, LX/0UXQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_9d

    check-cast v1, LX/0UXQ;

    if-eqz v1, :cond_9d

    iget-object v1, v1, LX/0UXQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9d

    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v5, v0, :cond_9d

    move-object v3, v1

    :cond_9d
    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdx;

    iget-object v6, v0, LX/0fdx;->A02:LX/0S7j;

    iget-object v7, v2, LX/0ae4;->A01:LX/0Js7;

    iget-object v8, v7, LX/0Js7;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9e
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v0}, LX/0Z9k;->A00(LX/0JQQ;)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_9f
    iget-object v0, v5, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-nez v3, :cond_a1

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_a6

    iget-object v1, v4, LX/0ebW;->A0D:LX/0Vte;

    :goto_3a
    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-eq v1, v0, :cond_a2

    if-eqz v4, :cond_a1

    :cond_a0
    iget-object v3, v4, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_a1
    :goto_3b
    const/4 v1, 0x0

    invoke-virtual {v6, v3, v5, v1}, LX/0S7j;->A2R(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0Js7;->A00:LX/0WIZ;

    instance-of v0, v0, LX/0Ups;

    if-eqz v0, :cond_117

    iput-boolean v1, v6, LX/0S7j;->A1H:Z

    iget-object v4, v6, LX/0S7j;->A10:LX/021X;

    const/4 v7, 0x0

    :goto_3c
    invoke-interface {v4, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6e

    :cond_a2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_a5

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_a5

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_a5

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_3d
    iget-object v0, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    move-object v3, v2

    :cond_a4
    check-cast v3, LX/0fDA;

    if-eqz v3, :cond_a0

    iget-object v0, v3, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a0

    goto :goto_3b

    :cond_a5
    move-object v1, v3

    goto :goto_3d

    :cond_a6
    move-object v1, v3

    goto :goto_3a

    :pswitch_2d
    check-cast v2, LX/0ae4;

    iget-object v5, v2, LX/0ae4;->A01:LX/0Js7;

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v5, v1, :cond_a7

    const/4 v0, 0x1

    :cond_a7
    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v1, v5, LX/0Js7;->A00:LX/0WIZ;

    sget-object v0, LX/0Uot;->A00:LX/0Uot;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_117

    :cond_a8
    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-ne v0, v1, :cond_117

    return-object v0

    :pswitch_2e
    check-cast v2, LX/0WH2;

    instance-of v0, v2, LX/0eUR;

    if-eqz v0, :cond_aa

    iget-object v6, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v6, LX/0beK;

    iget-object v0, v6, LX/0beK;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ada;

    iget-boolean v0, v0, LX/0ada;->A00:Z

    if-eqz v0, :cond_117

    iget-object v0, v6, LX/0beK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v5, v6, LX/0beK;->A0A:LX/0be0;

    sget-object v4, LX/0VWB;->A02:LX/0VWB;

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0be0;->A03(LX/0VWB;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6e

    :cond_a9
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0beK;->A03(LX/0beK;Z)V

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0eUR;

    iget-object v0, v2, LX/0eUR;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0beK;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0beK;->A01:LX/0S9Y;

    invoke-virtual {v0, v1}, LX/0S9Y;->A1A(Ljava/util/List;)V

    goto/16 :goto_6e

    :cond_aa
    instance-of v0, v2, LX/0TOv;

    if-eqz v0, :cond_ad

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0beK;

    iget-object v0, v3, LX/0beK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v2, v3, LX/0beK;->A0A:LX/0be0;

    sget-object v1, LX/0VWB;->A02:LX/0VWB;

    iget-object v0, v2, LX/0be0;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v2}, LX/0be0;->A02(LX/0be0;)V

    :cond_ab
    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0beK;->A01(Landroid/content/Context;LX/0beK;)V

    goto/16 :goto_6e

    :cond_ac
    iget-object v0, v3, LX/0beK;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ada;

    iget-boolean v0, v0, LX/0ada;->A00:Z

    if-nez v0, :cond_117

    const/4 v0, 0x1

    goto :goto_3f

    :cond_ad
    instance-of v0, v2, LX/0TOt;

    if-nez v0, :cond_b1

    instance-of v0, v2, LX/0TOu;

    if-nez v0, :cond_b1

    instance-of v0, v2, LX/0TOW;

    if-nez v0, :cond_b1

    instance-of v0, v2, LX/0TOr;

    if-eqz v0, :cond_b0

    iget-object v3, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0beK;

    iget-object v0, v3, LX/0beK;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ada;

    iget-boolean v0, v0, LX/0ada;->A00:Z

    if-eqz v0, :cond_117

    iget-object v0, v3, LX/0beK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v2, v3, LX/0beK;->A0A:LX/0be0;

    sget-object v1, LX/0VWB;->A02:LX/0VWB;

    iget-object v0, v2, LX/0be0;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v2}, LX/0be0;->A02(LX/0be0;)V

    :cond_ae
    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0beK;->A02(Landroid/content/Context;LX/0beK;)V

    goto/16 :goto_6e

    :cond_af
    const/4 v0, 0x0

    :goto_3f
    invoke-static {v3, v0}, LX/0beK;->A03(LX/0beK;Z)V

    goto/16 :goto_6e

    :cond_b0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b1
    iget-object v4, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0beK;

    iget-object v0, v4, LX/0beK;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ada;

    iget-boolean v0, v0, LX/0ada;->A00:Z

    if-eqz v0, :cond_117

    iget-object v0, v4, LX/0beK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v0, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4}, LX/0beK;->A02(Landroid/content/Context;LX/0beK;)V

    :goto_40
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0YwU;->A00(Landroid/content/Context;LX/0WH2;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    iget-object v4, v4, LX/0beK;->A01:LX/0S9Y;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v4, v2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6e

    :cond_b2
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0beK;->A03(LX/0beK;Z)V

    goto :goto_40

    :pswitch_2f
    const/16 v5, 0x1f

    instance-of v0, v4, LX/0H9G;

    if-eqz v0, :cond_b3

    move-object v3, v4

    check-cast v3, LX/0H9G;

    iget v0, v3, LX/0H9G;->$t:I

    if-ne v0, v5, :cond_b3

    iget v2, v3, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0H9G;->A00:I

    :goto_41
    iget-object v2, v3, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0H9G;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b5

    if-eq v1, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v3, LX/0H9G;

    invoke-direct {v3, v9, v4, v5}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_b4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6e

    :cond_b5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VOU;

    invoke-static {}, LX/0dVJ;->values()[LX/0dVJ;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0d([Ljava/lang/Object;)LX/00nL;

    move-result-object v5

    invoke-virtual {v5}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_b6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "currentCurveOption"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b6
    const/4 v5, 0x0

    iget-object v6, v1, LX/0VOU;->A04:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    sget-object v10, LX/0iRw;->A00:LX/02bR;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/018J;->A0I(I)I

    move-result v8

    const/16 v6, 0x10

    if-ge v8, v6, :cond_b7

    const/16 v8, 0x10

    :cond_b7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dVJ;

    iget v6, v8, LX/0dVJ;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, LX/0URO;

    move-object v15, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v8, v8, LX/0dVJ;->A01:LX/02bR;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "currentCurveOption"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    new-instance v14, LX/0UR1;

    move-object/from16 v16, v12

    move/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/0UR1;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;ZZ)V

    filled-new-array {v14}, [LX/0UR1;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    new-instance v6, LX/0bWo;

    invoke-direct {v6, v8}, LX/0bWo;-><init>(LX/02bQ;)V

    invoke-virtual {v9, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_b9
    invoke-static {v9}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v18

    instance-of v6, v7, LX/0UKW;

    if-eqz v6, :cond_ba

    check-cast v7, LX/0UKW;

    if-eqz v7, :cond_ba

    invoke-virtual {v7}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v12

    :cond_ba
    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, LX/0UTO;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v11 .. v25}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    iget-object v7, v1, LX/0VOU;->A03:LX/0SES;

    iget-object v1, v7, LX/0SES;->A07:LX/021X;

    invoke-static {v1, v5}, LX/0C5H;->A1U(LX/021X;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v1, 0x7

    invoke-static {v7, v6, v5, v1}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    iput v4, v3, LX/0H9G;->A00:I

    invoke-interface {v2, v11, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_30
    const/16 v6, 0xa

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_bb

    move-object v5, v4

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v6, :cond_bb

    iget v3, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_bb

    sub-int/2addr v3, v1

    iput v3, v5, LX/0S0p;->A00:I

    :goto_43
    iget-object v3, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S0p;->A00:I

    const/16 v26, 0x1

    if-eqz v1, :cond_bc

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bb
    new-instance v5, LX/0S0p;

    invoke-direct {v5, v9, v4, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_43

    :cond_bc
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_e4

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_e5

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_e5

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5227c3af

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_bd

    move-object v3, v2

    :cond_bd
    :goto_44
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e5

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x38805e2e

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c0

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_be

    const/4 v2, 0x0

    :cond_be
    :goto_45
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_e5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_bf
    :goto_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x42886eb3

    const-string v1, "XFBGenAIImagineBaselVideoInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_bf

    new-instance v1, LX/0SpU;

    invoke-direct {v1, v2}, LX/0SpU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_c0
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0SpW;

    invoke-direct {v1, v2}, LX/0SpW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_c1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v10, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_45

    :cond_c2
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c3

    new-instance v2, LX/0SpX;

    invoke-direct {v2, v1}, LX/0SpX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c3
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_c4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_c5
    :goto_48
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e6

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v6, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WNQ;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x0

    if-eqz v23, :cond_c5

    if-eqz v24, :cond_c5

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x126e2c71

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_e2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_c6

    move-object v7, v2

    :cond_c6
    :goto_49
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_de

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dc

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c7

    const/4 v2, 0x0

    :cond_c7
    :goto_4a
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_de

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c8
    :goto_4b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x33ae02

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_da

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_c9

    move-object v11, v2

    :cond_c9
    :goto_4c
    check-cast v11, LX/0SrH;

    if-eqz v11, :cond_c8

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, LX/0SrH;->A00()LX/0Sp5;

    move-result-object v1

    if-eqz v1, :cond_d9

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_4d
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d190e87

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0UIN;->A03:LX/0UIN;

    const v1, 0x73a026b5

    invoke-interface {v8, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UIN;

    if-eqz v1, :cond_d8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4e
    if-eqz v18, :cond_c8

    if-eqz v19, :cond_c8

    if-eqz v17, :cond_c8

    if-eqz v7, :cond_c8

    invoke-virtual {v11}, LX/0SrH;->A00()LX/0Sp5;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_cd

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x23aed0ef

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_d5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_ca

    move-object v12, v2

    :cond_ca
    :goto_4f
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_cd

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x64212b1

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_cb

    const/4 v2, 0x0

    :cond_cb
    :goto_50
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_cd

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_cc
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/06Sg;

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0UKn;->A04:LX/0UKn;

    const v1, 0x7ef1b329

    invoke-interface {v12, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0UKn;->A03:LX/0UKn;

    if-ne v2, v1, :cond_cc

    :goto_51
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_cd

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_cd
    invoke-virtual {v11}, LX/0SrH;->A00()LX/0Sp5;

    move-result-object v12

    iget-object v2, v6, LX/0WNQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81091200033460L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v13, ""

    if-eqz v1, :cond_ce

    if-eqz v12, :cond_ce

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5b5cca61

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_cf

    :cond_ce
    move-object v11, v13

    :cond_cf
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d1

    if-eqz v12, :cond_d0

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x604443e8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    move-object v13, v1

    :cond_d0
    move-object v11, v13

    :cond_d1
    new-instance v2, LX/0YOT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0YOT;->A02:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0YOT;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0YOT;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0YOT;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0YOT;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0YOT;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0YOT;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4b

    :cond_d2
    move-object v13, v8

    goto :goto_51

    :cond_d3
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_52
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0SZs;

    invoke-direct {v1, v2}, LX/0SZs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_d4
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_50

    :cond_d5
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d6

    new-instance v2, LX/0SZu;

    invoke-direct {v2, v1}, LX/0SZu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d6
    move-object v12, v2

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4f

    :cond_d7
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4e

    :cond_d8
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4e

    :cond_d9
    move-object/from16 v18, v22

    goto/16 :goto_4d

    :cond_da
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_db

    new-instance v2, LX/0SrH;

    invoke-direct {v2, v1}, LX/0SrH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_db
    move-object v11, v2

    invoke-interface {v10, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4c

    :cond_dc
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0Sp9;

    invoke-direct {v1, v2}, LX/0Sp9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_dd
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4a

    :cond_de
    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_df
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e0
    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YOT;

    iget-object v1, v1, LX/0YOT;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_e1
    new-instance v2, LX/0YIE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0YIE;->A00:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0YIE;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0YIE;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_e2
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e3

    new-instance v2, LX/0SpR;

    invoke-direct {v2, v1}, LX/0SpR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e3
    move-object v7, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_49

    :cond_e4
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_e7

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_e5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_e6
    new-instance v2, LX/03si;

    invoke-direct {v2, v3}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_e7
    move/from16 v1, v26

    iput v1, v5, LX/0S0p;->A00:I

    invoke-interface {v4, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_31
    const/16 v5, 0xe

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_e8

    move-object v6, v4

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_e8

    iget v3, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e8

    sub-int/2addr v3, v1

    iput v3, v6, LX/0S0p;->A00:I

    :goto_55
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e9

    if-eq v1, v7, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e8
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_55

    :cond_e9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_ef

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0b4L;

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_ee

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrY;

    const/4 v10, 0x0

    if-eqz v1, :cond_ee

    invoke-virtual {v1}, LX/0SrY;->A00()LX/0SrW;

    move-result-object v1

    if-eqz v1, :cond_ee

    invoke-virtual {v1}, LX/0SrW;->A00()LX/0SrV;

    move-result-object v9

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0W0e;->A04:LX/0W0e;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0W0e;

    if-eqz v1, :cond_ea

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    :cond_ea
    :pswitch_32
    const-string v2, "Invalid Response Status"

    :goto_56
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v2}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Z6J;

    invoke-direct {v2, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    :goto_57
    iput v7, v6, LX/0S0p;->A00:I

    invoke-interface {v5, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_33
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5d70d13d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36177f08    # -1904671.0f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_ed

    if-eqz v3, :cond_ed

    iget-object v2, v8, LX/0b4L;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    :goto_58
    invoke-static {v2, v3}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_eb

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    :goto_59
    if-eqz v9, :cond_ed

    if-eqz v8, :cond_ed

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "status"

    new-instance v4, LX/0SKX;

    invoke-direct {v4, v1, v2}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "temp_file_path_unwatermarked"

    new-instance v3, LX/0SKX;

    invoke-direct {v3, v1, v9}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "temp_file_path_watermarked"

    new-instance v1, LX/0SKX;

    invoke-direct {v1, v2, v8}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3, v1}, [LX/0SKX;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0CDJ;

    invoke-direct {v2, v1}, LX/0CDJ;-><init>(Ljava/util/List;)V

    goto :goto_57

    :cond_eb
    const/4 v8, 0x0

    goto :goto_59

    :cond_ec
    const/4 v9, 0x0

    goto :goto_58

    :cond_ed
    :pswitch_34
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5b

    :pswitch_35
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "status"

    new-instance v1, LX/0SKX;

    invoke-direct {v1, v2, v3}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0CDJ;

    invoke-direct {v2, v1}, LX/0CDJ;-><init>(Ljava/util/List;)V

    goto :goto_57

    :pswitch_36
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_5a

    :pswitch_37
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_5a
    invoke-virtual {v9}, LX/0SrV;->A00()LX/0SsH;

    move-result-object v1

    invoke-static {v1, v2}, LX/0b4L;->A00(LX/0SsH;Ljava/lang/Integer;)LX/0Z6J;

    move-result-object v2

    goto/16 :goto_57

    :pswitch_38
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5b
    invoke-static {v10, v1}, LX/0b4L;->A00(LX/0SsH;Ljava/lang/Integer;)LX/0Z6J;

    move-result-object v2

    goto/16 :goto_57

    :cond_ee
    const-string v2, "Invalid Response"

    goto/16 :goto_56

    :cond_ef
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_f0

    const-string v2, "Api Failure"

    new-instance v1, LX/0SKs;

    invoke-direct {v1, v2}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Z6J;

    invoke-direct {v2, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    goto/16 :goto_57

    :cond_f0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_39
    const/16 v6, 0x10

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_f1

    move-object v5, v4

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v6, :cond_f1

    iget v3, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f1

    sub-int/2addr v3, v1

    iput v3, v5, LX/0S0p;->A00:I

    :goto_5c
    iget-object v3, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f2

    if-eq v1, v6, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f1
    new-instance v5, LX/0S0p;

    invoke-direct {v5, v9, v4, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5c

    :cond_f2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_fb

    iget-object v3, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b4L;

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_fa

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrY;

    :goto_5d
    const/4 v7, 0x0

    if-eqz v1, :cond_f9

    invoke-virtual {v1}, LX/0SrY;->A00()LX/0SrW;

    move-result-object v1

    if-eqz v1, :cond_f9

    invoke-virtual {v1}, LX/0SrW;->A00()LX/0SrV;

    move-result-object v8

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0W0e;->A04:LX/0W0e;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0W0e;

    if-eqz v1, :cond_f3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    :cond_f3
    :pswitch_3a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Unknown generation status"

    :goto_5e
    new-instance v8, LX/0cMo;

    invoke-direct {v8, v7, v2, v1}, LX/0cMo;-><init>(LX/0fTo;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5f
    iput v6, v5, LX/0S0p;->A00:I

    invoke-interface {v4, v8, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_3b
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x732d102d

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f5

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPP(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_60
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x79e6f0b3

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f4

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPP(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_f4
    new-instance v8, LX/0cMn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0cMn;->A00:Ljava/lang/Long;

    iput-object v7, v8, LX/0cMn;->A01:Ljava/lang/Long;

    goto :goto_61

    :cond_f5
    move-object v3, v7

    goto :goto_60

    :pswitch_3c
    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5d70d13d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36177f08    # -1904671.0f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_f8

    if-eqz v8, :cond_f8

    iget-object v3, v3, LX/0b4L;->A00:Landroid/content/Context;

    invoke-static {v3, v9}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f7

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f7

    invoke-static {v3, v8}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f6

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f6

    new-instance v8, LX/0nQP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0nQP;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0nQP;->A01:Ljava/lang/String;

    :goto_61
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5f

    :cond_f6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Video download failed"

    goto/16 :goto_5e

    :cond_f7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_62

    :cond_f8
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Missing video URIs"

    goto/16 :goto_5e

    :pswitch_3d
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_62
    new-instance v8, LX/0cMo;

    invoke-direct {v8, v7, v1, v7}, LX/0cMo;-><init>(LX/0fTo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_3e
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Generation failed on server"

    goto/16 :goto_5e

    :pswitch_3f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Generation canceled by server"

    goto/16 :goto_5e

    :pswitch_40
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, LX/0YWJ;->A00(LX/0SrV;)LX/0fTo;

    move-result-object v1

    new-instance v8, LX/0cMo;

    invoke-direct {v8, v1, v2, v7}, LX/0cMo;-><init>(LX/0fTo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_41
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v8}, LX/0YWJ;->A00(LX/0SrV;)LX/0fTo;

    move-result-object v7

    const/4 v1, 0x0

    goto/16 :goto_5e

    :cond_f9
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Invalid query response"

    goto/16 :goto_5e

    :cond_fa
    const/4 v1, 0x0

    goto/16 :goto_5d

    :cond_fb
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_fc

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "API query failed"

    new-instance v8, LX/0cMo;

    invoke-direct {v8, v2, v3, v1}, LX/0cMo;-><init>(LX/0fTo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_fc
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_42
    const/16 v5, 0x2c

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_fd

    move-object v14, v4

    check-cast v14, LX/0S0p;

    iget v0, v14, LX/0S0p;->$t:I

    if-ne v0, v5, :cond_fd

    iget v3, v14, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_fd

    sub-int/2addr v3, v1

    iput v3, v14, LX/0S0p;->A00:I

    :goto_63
    iget-object v3, v14, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0S0p;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_fe

    if-eq v1, v13, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fd
    new-instance v14, LX/0S0p;

    invoke-direct {v14, v9, v4, v5}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_63

    :cond_fe
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HJW;

    check-cast v2, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_64
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_103

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aj7;

    iget-object v8, v9, LX/0F4D;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_102

    iget-object v2, v10, LX/0aj7;->A01:LX/0bMF;

    iget-object v1, v2, LX/0bMF;->A00:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v10, LX/0aj7;->A08:Z

    move/from16 v19, v1

    iget-object v1, v10, LX/0aj7;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v10, LX/0aj7;->A02:LX/08NB;

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/0aj7;->A00:LX/0VqG;

    iget-object v1, v10, LX/0aj7;->A05:LX/02bQ;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ff
    :goto_65
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0VrE;->A04:LX/0VrE;

    if-eq v3, v1, :cond_100

    sget-object v1, LX/0VrE;->A05:LX/0VrE;

    if-eq v3, v1, :cond_100

    sget-object v1, LX/0VrE;->A03:LX/0VrE;

    if-ne v3, v1, :cond_ff

    :cond_100
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_101
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v26

    iget-object v7, v2, LX/0bMF;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0bMF;->A00:Ljava/lang/String;

    iget-boolean v4, v10, LX/0aj7;->A07:Z

    iget-boolean v3, v10, LX/0aj7;->A06:Z

    const/4 v2, 0x0

    new-instance v1, LX/0STt;

    invoke-direct {v1, v8, v10, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0ebD;

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v27, v19

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v30

    invoke-direct/range {v17 .. v29}, LX/0ebD;-><init>(LX/0VqG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;ZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_102
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_103
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iput v13, v14, LX/0S0p;->A00:I

    invoke-interface {v12, v1, v14}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_43
    const/16 v6, 0x2f

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_104

    move-object v3, v4

    check-cast v3, LX/0E7H;

    iget v0, v3, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_104

    iget v5, v3, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_104

    sub-int/2addr v5, v1

    iput v5, v3, LX/0E7H;->A00:I

    :goto_66
    iget-object v5, v3, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_105

    if-eq v1, v4, :cond_116

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_104
    new-instance v3, LX/0E7H;

    invoke-direct {v3, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_66

    :cond_105
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0YUQ;

    instance-of v1, v2, LX/0Z6J;

    if-eqz v1, :cond_107

    check-cast v2, LX/0Z6J;

    iget-object v1, v2, LX/0Z6J;->A00:LX/0XKW;

    :goto_67
    new-instance v6, LX/04mB;

    invoke-direct {v6, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_106
    :goto_68
    iput v4, v3, LX/0E7H;->A00:I

    invoke-interface {v5, v6, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6d

    :cond_107
    instance-of v1, v2, LX/0CDJ;

    if-eqz v1, :cond_10b

    check-cast v2, LX/0CDJ;

    iget-object v7, v2, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0SKX;

    const/4 v6, 0x0

    if-eqz v1, :cond_108

    check-cast v2, LX/0SKX;

    if-eqz v2, :cond_108

    iget-object v2, v2, LX/0SKX;->A00:Ljava/lang/String;

    :goto_69
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_109

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0SKX;

    if-eqz v1, :cond_10a

    check-cast v2, LX/0SKX;

    if-eqz v2, :cond_10a

    iget-object v1, v2, LX/0SKX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10a

    new-instance v2, LX/0XVp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XVp;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/03si;

    invoke-direct {v6, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_68

    :cond_108
    move-object v2, v6

    goto :goto_69

    :cond_109
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_106

    :cond_10a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_67

    :cond_10b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_44
    const/16 v6, 0x42

    instance-of v0, v4, LX/0E7H;

    if-eqz v0, :cond_10c

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v6, :cond_10c

    iget v3, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10c

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E7H;->A00:I

    :goto_6a
    iget-object v3, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10e

    if-eq v1, v6, :cond_10d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10c
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v9, v4, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6a

    :cond_10d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6e

    :cond_10e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0F4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0LP1;

    iget-object v1, v9, LX/0F4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eoi;

    iget-object v8, v1, LX/0eoi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_10f

    move-object v1, v2

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SsU;

    invoke-virtual {v1}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SsS;

    if-nez v9, :cond_113

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-nez v1, :cond_112

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10f
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_118

    check-cast v2, LX/04mB;

    iget-object v3, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_110

    move-object v2, v3

    :cond_110
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v14, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v9

    if-nez v9, :cond_111

    sget-object v7, LX/0bdJ;->A00:LX/0bdJ;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/02vv;

    invoke-direct {v3, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    const-string v2, "Failed on configure polling"

    const/4 v1, -0x1

    invoke-virtual {v7, v3, v2, v14, v1}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v9

    :cond_111
    const/16 v15, 0x3bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v16}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :cond_112
    new-instance v2, LX/0acc;

    invoke-direct {v2, v1}, LX/0acc;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v1, LX/0epO;

    invoke-direct {v1, v2}, LX/0epO;-><init>(LX/0acc;)V

    goto :goto_6c

    :cond_113
    invoke-virtual {v9}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v7, LX/0SUx;

    invoke-direct {v7, v2, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_115

    invoke-virtual {v2}, LX/0Srf;->A00()LX/0W1J;

    move-result-object v3

    :goto_6b
    invoke-virtual {v9}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v2

    if-eqz v2, :cond_114

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_114
    invoke-static {v3, v8, v1, v7}, LX/0ZER;->A00(LX/0W1J;LX/0W1B;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jlL;

    move-result-object v1

    :goto_6c
    iput v6, v5, LX/0E7H;->A00:I

    invoke-interface {v4, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6d
    if-ne v1, v0, :cond_117

    return-object v0

    :cond_115
    move-object v3, v1

    goto :goto_6b

    :cond_116
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_117
    :goto_6e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_118
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_39
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_42
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_43
        :pswitch_44
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_17
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_38
        :pswitch_37
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_36
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3f
        :pswitch_3c
        :pswitch_3e
        :pswitch_3d
        :pswitch_40
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_41
    .end packed-switch
.end method
