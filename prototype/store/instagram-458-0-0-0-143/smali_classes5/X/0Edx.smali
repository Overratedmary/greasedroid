.class public abstract LX/0Edx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00aK;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00J6;LX/0UA3;LX/0CZN;LX/078b;Ljava/util/Map;ZZZZZ)LX/01Wd;
    .locals 25

    move/from16 v12, p12

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    const-wide/high16 v0, 0x7ff9000000000000L

    const/16 v16, 0x0

    const/4 v2, 0x0

    sget-object v4, LX/02Il;->A04:LX/02Il;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v4, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v7, LX/00iC;

    invoke-direct {v7, v6, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    move-object v15, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-static/range {v15 .. v24}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    move/from16 v13, p10

    if-eqz p10, :cond_6

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v3, v4, v0, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/06sr;->A00:LX/012v;

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/012v;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x122

    invoke-virtual {v3, v0}, LX/012v;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x129

    invoke-virtual {v3, v0}, LX/012v;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    if-eqz p14, :cond_5

    :goto_1
    const/4 v12, 0x1

    :cond_0
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-le v3, v2, :cond_2

    const/4 v0, 0x4

    if-ge v3, v0, :cond_2

    :goto_3
    const/4 v14, 0x1

    :cond_1
    invoke-virtual/range {p2 .. p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sml;

    invoke-interface/range {p6 .. p6}, LX/0Rar;->BOX()LX/090m;

    move-result-object v8

    invoke-interface/range {p6 .. p6}, LX/0RaZ;->DFp()LX/0Bhj;

    move-result-object v7

    new-instance v3, LX/0Edy;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v3 .. v14}, LX/0Edy;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Sml;LX/0Bhj;LX/090m;LX/0CZN;LX/078b;ZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Wd;

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :cond_2
    const/4 v14, 0x0

    if-eqz p13, :cond_1

    goto :goto_3

    :cond_3
    if-eqz p14, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    invoke-static/range {p2 .. p2}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    move v11, v12

    if-eqz v0, :cond_5

    move/from16 v11, p11

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v12, p11

    goto :goto_2

    :cond_6
    const-string v1, "trans_key_scrubber"

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Emc;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b39bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    return-object v0

    :cond_0
    return-object p0
.end method
