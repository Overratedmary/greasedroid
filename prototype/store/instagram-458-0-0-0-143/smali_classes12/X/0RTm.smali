.class public final LX/0RTm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0GUU;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RTm;->$t:I

    iput-object p1, p0, LX/0RTm;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0RTm;->A05:Z

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NL3;LX/0HTb;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0RTm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RTm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RTm;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RTm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0RTm;->A05:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 540994767
    iput p6, p0, LX/0RTm;->$t:I

    .line 540994768
    iput-object p3, p0, LX/0RTm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RTm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RTm;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RTm;->A05:Z

    iput-object p4, p0, LX/0RTm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0RTm;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    iget-object v5, p0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HTb;

    iget-object v6, p0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0RTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NL3;

    iget-boolean v8, p0, LX/0RTm;->A05:Z

    new-instance v2, LX/0RTm;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0RTm;-><init>(LX/0NL3;LX/0HTb;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v2, LX/0RTm;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GUU;

    iget-boolean v0, p0, LX/0RTm;->A05:Z

    new-instance v2, LX/0RTm;

    invoke-direct {v2, v1, p2, v0}, LX/0RTm;-><init>(LX/0GUU;LX/0NAF;Z)V

    return-object v2

    :cond_1
    iget-object v5, p0, LX/0RTm;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RTm;->A05:Z

    iget-object v6, p0, LX/0RTm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RTm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTm;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RTm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RTm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTm;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RTm;->A05:Z

    iget-object v6, p0, LX/0RTm;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0RTm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RTm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RTm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTm;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RTm;->A05:Z

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/0RTm;

    invoke-direct/range {v2 .. v9}, LX/0RTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RTm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RTm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0RTm;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v11, v0, LX/0RTm;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RTm;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v10, LX/0HTb;

    iget-object v2, v10, LX/0HTb;->A0N:LX/0HWX;

    iget-object v3, v2, LX/0HWX;->A01:LX/0q8D;

    iget-object v9, v0, LX/0RTm;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0RTm;->A01:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0RTm;->A05:Z

    const/4 v7, 0x2

    new-instance v6, LX/0RMZ;

    invoke-direct/range {v6 .. v12}, LX/0RMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RTm;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RTm;->A00:I

    invoke-interface {v3, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RTm;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RTm;->A02:Ljava/lang/Object;

    const/16 v3, 0x3a

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-boolean v11, v0, LX/0RTm;->A05:Z

    iget-object v9, v0, LX/0RTm;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RTm;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0RTm;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0RMa;

    invoke-direct/range {v6 .. v11}, LX/0RMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v0, LX/0RTm;->A00:I

    invoke-virtual {v2, v6, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RTm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0RS4;->A00:LX/0RS4;

    iget-object v3, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v9, v0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0G2x;

    iget-object v1, v9, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v0, LX/0RTm;->A01:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    iget-object v7, v0, LX/0RTm;->A02:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-boolean v11, v0, LX/0RTm;->A05:Z

    iget-object v4, v8, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v6, LX/0QNU;

    invoke-direct {v6, v3, v7, v8, v9}, LX/0QNU;-><init>(Landroid/app/Activity;LX/05iG;LX/03G6;LX/0G2x;)V

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0RS4;->A07(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0P2e;LX/05iG;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-object v2, v0, LX/0RTm;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iput v5, v0, LX/0RTm;->A00:I

    invoke-static {v2, v3, v0}, LX/0G2x;->A09(LX/03G6;LX/0G2x;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RTm;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0scC;

    :goto_1
    iget-object v2, v0, LX/0RTm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v6, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0P03;->A02:LX/0DXa;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v3, v0, LX/0RTm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v1, 0x177

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0355;->A0H(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0scC;->A00:Ljava/lang/String;

    :goto_2
    const/16 v1, 0x136b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v7, v4, LX/0scC;->A01:Ljava/lang/String;

    :cond_7
    const/16 v1, 0x136c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    :cond_8
    iget-object v8, v0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v8, LX/01za;

    if-nez v7, :cond_9

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    :cond_9
    iget-boolean v0, v0, LX/0RTm;->A05:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x3fa

    const/16 v0, 0x198

    :goto_3
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-class v9, Lcom/instagram/modal/ModalActivity;

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08KJ;->A0C()V

    invoke-virtual {v5, v2, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_4

    :cond_a
    const/16 v1, 0x3f9

    const/16 v0, 0x174

    goto :goto_3

    :cond_b
    move-object v3, v7

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0P03;->A01:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    if-eqz v2, :cond_d

    iput v3, v0, LX/0RTm;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_d
    move-object v4, v7

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RTm;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_15

    iget-object v2, v0, LX/0RTm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0RTm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GUU;

    iget-object v8, v0, LX/0RTm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0K9t;

    invoke-static {v4, v6, v2}, LX/0GUU;->A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V

    check-cast v8, LX/03si;

    iget-object v4, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8b;

    iget-boolean v1, v4, LX/0K8b;->A02:Z

    if-nez v1, :cond_10

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GUU;

    iget-object v2, v3, LX/0GUU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0GUU;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_10
    iget-object v2, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GUU;

    iget-object v9, v2, LX/0GUU;->A03:LX/0Ji4;

    iget-object v0, v2, LX/0GUU;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    iget-object v0, v4, LX/0K8b;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0GUU;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    invoke-static/range {v13 .. v29}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v8

    const-string v10, "client"

    const-string v11, "trials_page"

    const-string v12, "page_load_success"

    invoke-static/range {v8 .. v13}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GUU;

    iget-object v4, v5, LX/0GUU;->A09:LX/021X;

    iget-boolean v3, v0, LX/0RTm;->A05:Z

    if-eqz v3, :cond_14

    sget-object v2, LX/0IPf;->A00:LX/0IPf;

    :goto_5
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_13

    move-object v2, v13

    :goto_6
    iget-object v4, v5, LX/0GUU;->A04:LX/0K3O;

    iput v6, v0, LX/0RTm;->A00:I

    const/16 v3, 0xc

    invoke-virtual {v4, v2, v0, v3}, LX/0K3O;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_13
    iget-object v2, v5, LX/0GUU;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_14
    sget-object v2, LX/0IPe;->A00:LX/0IPe;

    goto :goto_5

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_1d

    iget-object v6, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GUU;

    iget-object v5, v6, LX/0GUU;->A0B:LX/021X;

    :cond_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v4

    move-object v2, v8

    check-cast v2, LX/03si;

    iget-object v10, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K8b;

    iget-object v2, v10, LX/0K8b;->A00:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v5, v6, LX/0GUU;->A0A:LX/021X;

    :cond_18
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v11, v10, LX/0K8b;->A02:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v0, LX/0RTm;->A05:Z

    iget-object v9, v6, LX/0GUU;->A08:LX/021X;

    if-eqz v2, :cond_1a

    iget-object v2, v10, LX/0K8b;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    new-instance v3, LX/0QLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QLF;->A00:LX/06oj;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-interface {v9, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v2, v10, LX/0K8b;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    new-instance v3, LX/0QLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QLF;->A00:LX/06oj;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v10, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_9
    if-nez v11, :cond_1c

    iget-boolean v2, v6, LX/0GUU;->A0F:Z

    if-eqz v2, :cond_1c

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1c

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QLF;

    iget-object v2, v2, LX/0QLF;->A00:LX/06oj;

    if-eqz v2, :cond_1c

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v3, LX/0QLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0QLF;->A00:LX/06oj;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v6, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v4, v0, LX/0RTm;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0RTm;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0RTm;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RTm;->A00:I

    invoke-static {v6, v0}, LX/0GUU;->A00(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_1d
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_1f

    iget-object v5, v0, LX/0RTm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GUU;

    iget-object v3, v5, LX/0GUU;->A03:LX/0Ji4;

    iget-object v1, v5, LX/0GUU;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    check-cast v4, LX/04mB;

    iget-object v2, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0GUU;->A05:Ljava/lang/String;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    invoke-static/range {v6 .. v22}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v6

    const-string v8, "client"

    const-string v9, "trials_page"

    const-string v10, "page_load_fail"

    move-object v7, v3

    move-object v11, v13

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0RTm;->A05:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v5, v0}, LX/0GUU;->A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1e
    iget-object v1, v5, LX/0GUU;->A09:LX/021X;

    sget-object v0, LX/0IPd;->A00:LX/0IPd;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
