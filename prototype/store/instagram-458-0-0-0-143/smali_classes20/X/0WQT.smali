.class public final LX/0WQT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0WQT;->$t:I

    iput-object p1, p0, LX/0WQT;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v2, v3, LX/0WQT;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/05nx;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v2

    iget-object v1, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2, v1, v0, v5}, LX/01Hi;->A08(LX/04nw;Ljava/lang/String;I)LX/0Lit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v1, LX/0mhS;

    invoke-static {v0, v4}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRZ;

    iget-object v0, v5, LX/0GRZ;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0GRZ;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0, v4, v6}, LX/0C0h;->A1E(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    const-string v1, ""

    iget-object v0, v0, LX/0C0h;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    iget-object v0, v5, LX/0GRZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x81085600272e70L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, v5, LX/0GRZ;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v6}, LX/0C0h;->A1E(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0GRZ;->A03(LX/0GRZ;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v1, LX/0mhS;

    invoke-static {v0, v4}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GRZ;

    iget-object v0, v7, LX/0GRZ;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0GRZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v6}, LX/0C0h;->A1F(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :cond_2
    iget-object v0, v7, LX/0GRZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x81085600272e70L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0GRZ;->A03(LX/0GRZ;)V

    :goto_2
    iget-object v0, v7, LX/0GRZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v6}, LX/0C0h;->A1F(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_3
    invoke-static {v7}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    iget-object v0, v7, LX/0GRZ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0GRZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0GRZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0GRS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GRS;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Str;

    invoke-static {v2}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v5

    iget-object v2, v5, LX/0F87;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0aT1;

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/0puy;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v13}, LX/0puy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_3
    check-cast v4, LX/0WMh;

    check-cast v1, LX/03fq;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v2, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/03fq;->A04:LX/03fq;

    if-ne v1, v2, :cond_4

    const-wide v2, 0x20810e73000a5127L    # 4.070808257938361E-152

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_4
    const-wide v2, 0x810e7300095126L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v6, LX/02gx;->A01:LX/02gx;

    if-nez v2, :cond_5

    const-string v8, "LocalDraftRepository::deserializeDraft"

    :goto_3
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x8

    new-instance v2, LX/0qmM;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x30c027c5

    move-object v10, v2

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "LocalDraftRepository::deserializeDraft::"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "::"

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    const-string v5, "UNEXPECTED"

    goto :goto_4

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eIl;

    iget-object v6, v7, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIn;

    const/4 v2, 0x0

    new-instance v1, LX/1Lff;

    invoke-direct {v1, v4, v2, v8}, LX/1Lff;-><init>(Ljava/lang/String;IF)V

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0bIn;->A00:LX/0TO9;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0TO9;)LX/02bQ;

    move-result-object v13

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0icu;

    move v14, v8

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v8 .. v14}, LX/0icu;-><init>(LX/0bIn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;F)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-boolean v2, v7, LX/0eIl;->A0A:Z

    goto/16 :goto_e

    :pswitch_5
    check-cast v4, Ljava/util/List;

    check-cast v1, LX/0l4G;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81106700325d03L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/05fa;->A0f(LX/0l4G;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, LX/05pE;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v5

    const/16 v7, 0xe

    invoke-static {v0, v5, v1}, LX/05Gv;->A0E(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v9, v0, LX/05pE;->A0q:Ljava/lang/String;

    iget-object v4, v5, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07YK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_b

    invoke-static {v4, v1, v3, v2}, LX/07YK;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/07Gm;->A1U:Z

    if-nez v2, :cond_7

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v2, LX/0eGq;->$redex_init_class:LX/0eGq;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v3, "Required value was null."

    if-eq v6, v11, :cond_a

    if-eq v6, v8, :cond_9

    if-eq v6, v7, :cond_8

    const/16 v2, 0x10

    if-eq v6, v2, :cond_c

    const/16 v2, 0x40

    if-eq v6, v2, :cond_c

    :cond_7
    sget-object v2, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v2, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v3

    new-instance v2, LX/0b0j;

    invoke-direct {v2, v0, v5, v1}, LX/0b0j;-><init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_5
    check-cast v2, LX/0raU;

    invoke-virtual {v3, v2, v9}, LX/05fe;->A0F(LX/0raU;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8
    iget-object v2, v0, LX/05pE;->A0L:LX/06Ib;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/06Ib;->A0C:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iget-object v2, v0, LX/05pE;->A0Z:LX/06Cb;

    if-nez v2, :cond_d

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/05pE;->A0a:LX/063A;

    if-eqz v2, :cond_10

    iget-object v6, v2, LX/063A;->A05:Ljava/lang/String;

    goto :goto_6

    :cond_b
    invoke-static {v4, v1, v3, v2}, LX/07YK;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x4a7

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0NNo;->A0U:LX/0NNo;

    goto :goto_7

    :cond_c
    iget-object v2, v0, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v2, :cond_7

    :cond_d
    iget-object v6, v2, LX/06Cb;->A08:Ljava/lang/String;

    :goto_6
    if-eqz v6, :cond_7

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v5, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-nez v2, :cond_e

    const/16 v2, 0x4a8

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0MZ6;->A02:LX/0NNo;

    :goto_7
    invoke-static {v0, v5, v2, v1, v3}, LX/05Gv;->A06(LX/05pE;LX/05Gv;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    iget-object v6, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v6}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    move-result v18

    invoke-virtual {v2}, LX/05iG;->A0R()V

    iget-object v8, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/08ao;

    move-object v12, v8

    check-cast v12, LX/08bw;

    iget-object v11, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v6, v2, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v6}, LX/05jG;->A00()I

    move-result v7

    const/16 v6, 0x166c

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v2, v11, v6, v7}, LX/08bw;->A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x81138f00056dc7L

    invoke-static {v11, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v11, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0lJe;->A00:LX/0lJe;

    new-instance v6, LX/0aeb;

    invoke-direct {v6, v7, v11}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0aeb;->A00:LX/0lJe;

    invoke-virtual {v7}, LX/0lJe;->A01()Ljava/lang/Integer;

    move-result-object v15

    instance-of v6, v7, LX/0VIT;

    xor-int/lit8 v20, v6, 0x1

    invoke-virtual {v7}, LX/0lJe;->A00()Ljava/lang/Double;

    move-result-object v12

    :goto_8
    sget-object v13, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A05:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/16 v19, -0x1

    new-instance v11, LX/0aj8;

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v20}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v8, v2, v11}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    iget-object v6, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v3, v10}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    sget-object v2, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v2, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v3

    new-instance v2, LX/0b0i;

    invoke-direct {v2, v0, v5, v1}, LX/0b0i;-><init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_5

    :cond_f
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v20, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v4, LX/0XsK;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0gmT;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wpx;

    iget-object v6, v1, LX/0Wpx;->A00:LX/0sA1;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0hGq;->A0L:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x1696

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, LX/0XsK;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x1943

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v0}, LX/0gmT;->Dby()LX/0WH3;

    move-result-object v0

    iget-object v1, v0, LX/0WH3;->A00:Ljava/lang/String;

    const/16 v0, 0x1be6    # 1.0008E-41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "destination_metric_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6, v3, v5, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v4, LX/0tAI;

    check-cast v0, LX/0lPx;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X34;

    invoke-static {v2}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v7}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_17

    if-eqz v4, :cond_12

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0lPx;->A00:LX/0qxm;

    if-eqz v3, :cond_15

    iget-object v2, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aYY;

    iget-object v2, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    iget-object v10, v0, LX/0lPx;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "_search_"

    instance-of v2, v3, LX/0nuv;

    if-eqz v2, :cond_14

    check-cast v3, LX/0nuv;

    iget-object v2, v3, LX/0nuv;->A00:LX/0tAI;

    invoke-static {v2}, LX/0lyz;->A01(LX/0tAI;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "remote_"

    :goto_a
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "result"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v0, LX/0lPx;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v3, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0C:Ljava/util/List;

    :cond_11
    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0aYY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_b
    invoke-static {v7, v8}, LX/021X;->A05(LX/021X;Z)V

    :cond_12
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_13
    const-string v2, ""

    goto :goto_a

    :cond_14
    instance-of v2, v3, LX/0nuu;

    if-eqz v2, :cond_16

    check-cast v3, LX/0nuu;

    iget-object v2, v3, LX/0nuu;->A00:LX/0EaT;

    check-cast v2, Ljava/lang/Enum;

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_setting"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_15
    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aYY;

    invoke-static {v4}, LX/0lyz;->A01(LX/0tAI;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v2}, LX/0aYY;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/0qxm;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_b
    check-cast v0, LX/0qxm;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v2, LX/0lPx;

    invoke-direct {v2, v0, v3, v5}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v6, v4, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_c
    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v2

    invoke-static {v2}, LX/0mz8;->A03(LX/0mz8;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A06(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v3

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A23:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0P8q;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_e

    :pswitch_d
    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v8, 0x0

    if-eqz v2, :cond_1e

    iget-object v6, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_d
    iget-object v7, v3, LX/0WQT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TI2;

    iget-object v2, v7, LX/0TI2;->A0s:LX/0TPt;

    iget-object v2, v2, LX/0TPt;->A00:LX/0TI2;

    iget-object v3, v2, LX/0TI2;->A0P:LX/0SUt;

    instance-of v2, v3, LX/0KWc;

    if-eqz v2, :cond_19

    if-nez v6, :cond_18

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Long-form gallery selected "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " media; expected exactly one"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformGallery"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v7}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82149a000321ffL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    iget-object v0, v7, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v5, LX/0Rbq;

    invoke-direct/range {v5 .. v10}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_e

    :cond_19
    const/4 v10, 0x2

    new-instance v9, LX/0TZC;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0TZC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_1d

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v7, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-object v1, v0, LX/0TP3;->A04:LX/0KCT;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v1}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, LX/0xll;->EHY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, LX/0xll;->EHX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, LX/0xll;->ERM()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1d

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/0TI2;->A1O:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v0, v7, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v10, LX/0RcD;

    move-object v11, v6

    move-object v12, v9

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0TI2;->A1O:LX/01uh;

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v9}, LX/0TZC;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1e
    move-object v6, v8

    goto/16 :goto_d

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
    .end packed-switch
.end method
