.class public final LX/0DSH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0DSH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0DSH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0DSH;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0DSH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0EDW;LX/0YRv;I)V
    .locals 1

    iput p4, p0, LX/0DSH;->$t:I

    iput-object p3, p0, LX/0DSH;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0DSH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DSH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0DSH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DSH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0DSH;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v13, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v13, LX/0YRv;

    iget-object v1, v13, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ek6;

    iget-object v1, v0, LX/0DSH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bw3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RESTYLE_PLUS_PLUS_SEND"

    invoke-static {v3, v2, v1}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    invoke-static {v13}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    iget-object v1, v1, LX/0gsC;->A0L:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0bw3;->A03:LX/0bw3;

    if-ne v2, v1, :cond_1

    iget-object v1, v13, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0af7;

    iget-object v1, v13, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bya;

    invoke-static {v13}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0af7;->A00:LX/004V;

    invoke-virtual {v1}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0af7;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_0
    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    sget-object v6, LX/0af7;->A02:LX/0W6N;

    const/4 v7, 0x0

    const/16 v1, 0x119

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "photo"

    invoke-virtual/range {v5 .. v12}, LX/004V;->A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v13, LX/0YRv;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v13}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v14, v0, LX/0DSH;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    new-instance v10, LX/0NOX;

    invoke-direct/range {v10 .. v16}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eng;

    invoke-static {v0}, LX/12lz;->A00(LX/0Eng;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "share"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v0, v0, LX/0lum;->A02:LX/0lqZ;

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, v0, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lqZ;->A04:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    :goto_2
    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "save"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v1, v0, LX/0lum;->A02:LX/0lqZ;

    sget-object v2, LX/0GZI;->A02:LX/0GZI;

    iget-object v0, v1, LX/0lqZ;->A04:LX/06oj;

    new-instance v7, LX/02Yx;

    invoke-direct {v7, v0}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v0, v1, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3n:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/00x7;->A03:LX/00x7;

    :goto_3
    iget-object v6, v1, LX/0lqZ;->A05:LX/0Mar;

    iget-object v5, v1, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v8, LX/0XiA;

    invoke-direct {v8, v1, v0}, LX/0XiA;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v18, -0x1

    move-object v4, v3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v0

    invoke-virtual/range {v2 .. v21}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iget-object v0, v1, LX/0lqZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v9, LX/00x7;->A04:LX/00x7;

    goto :goto_3

    :pswitch_3
    iget-object v1, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v7

    iget-object v6, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v4

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-lez v1, :cond_2

    if-nez v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v7

    const-wide/16 v2, 0xfa

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    const-wide/16 v2, 0x3a98

    cmp-long v1, v4, v2

    if-lez v1, :cond_6

    const-wide/16 v4, 0x3a98

    :cond_6
    long-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    iget-object v1, v5, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ek6;

    iget-object v1, v0, LX/0DSH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bw3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RESTYLE_PLUS_PLUS_DOWNLOAD"

    invoke-static {v3, v2, v1}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    iget-object v4, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EDW;

    move-object v0, v4

    check-cast v0, LX/0DQw;

    iget-boolean v0, v0, LX/0DQw;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0YRv;->A09(LX/0YRv;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v1, v0, LX/0gsC;->A0H:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v9, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0YRv;

    iget-object v1, v9, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ek6;

    iget-object v1, v0, LX/0DSH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bw3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RESTYLE_PLUS_PLUS_AIRPLANE"

    invoke-static {v3, v2, v1}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    iget-object v0, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDW;

    check-cast v0, LX/0DQw;

    iget-object v6, v0, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    iget-boolean v10, v0, LX/0DQw;->A03:Z

    iget-object v8, v0, LX/0DQw;->A02:LX/0EyC;

    iget-object v7, v0, LX/0DQw;->A01:LX/0F1J;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v10, :cond_8

    sget-object v3, LX/03Yl;->A0b:LX/03Yl;

    :goto_4
    new-instance v5, LX/0hqq;

    invoke-direct/range {v5 .. v10}, LX/0hqq;-><init>(Landroid/graphics/Bitmap;LX/0F1J;LX/0EyC;LX/0YRv;Z)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v0

    iput-object v5, v0, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v0}, LX/0DiI;->A02()V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    goto :goto_4

    :pswitch_6
    iget-object v5, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    iget-object v1, v5, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ek6;

    iget-object v1, v0, LX/0DSH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bw3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RESTYLE_PLUS_PLUS_SHARE_TO_STORY"

    invoke-static {v3, v2, v1}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v4, v0, LX/0DSH;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x10

    new-instance v2, LX/0NOD;

    invoke-direct/range {v2 .. v7}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DQD;

    iget-object v2, v1, LX/0DQD;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D8f;

    iget-object v1, v1, LX/0D8f;->A01:LX/0D8e;

    iget-object v5, v1, LX/0D8e;->A02:LX/021X;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D8f;

    iget-object v1, v1, LX/0D8f;->A02:LX/0BSV;

    iget-object v4, v1, LX/0BSV;->A02:LX/021X;

    iget-object v3, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v0, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZlY;

    iget-object v0, v0, LX/0ZlY;->A01:LX/0Ul2;

    iget-object v2, v0, LX/0Ul2;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Ul2;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Ul2;->A02:Z

    invoke-static {v5, v4, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0DSb;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0DSb;->A04:LX/1aYm;

    iput-object v4, v6, LX/0DSb;->A03:LX/1aYm;

    iput-object v3, v6, LX/0DSb;->A00:LX/0dAN;

    iput-object v2, v6, LX/0DSb;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0DSb;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0DSb;->A05:Z

    goto :goto_5

    :pswitch_8
    iget-object v2, v0, LX/0DSH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZlD;

    iget-object v1, v2, LX/0ZlD;->A01:LX/0Ufp;

    iget-object v5, v1, LX/0Ufp;->A02:LX/021X;

    iget-object v1, v0, LX/0DSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    iget-object v3, v2, LX/0ZlD;->A00:LX/0DVe;

    iget-object v0, v0, LX/0DSH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    iget-object v2, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    invoke-static {v5, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0RLw;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0RLw;->A04:LX/0q8D;

    iput-object v4, v6, LX/0RLw;->A01:LX/0dAN;

    iput-object v3, v6, LX/0RLw;->A00:LX/0DVe;

    iput-object v2, v6, LX/0RLw;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0RLw;->A03:Ljava/lang/String;

    iput-boolean v0, v6, LX/0RLw;->A05:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
