.class public final LX/0Ula;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xpo;


# instance fields
.field public final synthetic A00:LX/0G0R;


# direct methods
.method public constructor <init>(LX/0G0R;)V
    .locals 0

    iput-object p1, p0, LX/0Ula;->A00:LX/0G0R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G59(LX/0N5P;I)V
    .locals 31

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ula;->A00:LX/0G0R;

    iget-object v4, v3, LX/0G0R;->A05:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v3, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v18

    iget-object v0, v3, LX/0G0R;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v2, v3, LX/0G0R;->A00:LX/0M9n;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v0, "questionResponderMoreOptionsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v28

    const/4 v9, 0x1

    invoke-static/range {v28 .. v28}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v8

    iget-object v0, v2, LX/0M9n;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v2, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    sget-object v0, LX/02fl;->A04:LX/02fl;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, LX/02gl;->A8H()Z

    move-result v16

    const-string v4, "QuestionResponderMoreOptionsHelper"

    new-instance v0, LX/0lfM;

    invoke-direct {v0, v10, v4}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    if-nez v11, :cond_4

    if-nez v12, :cond_4

    iget-object v14, v2, LX/0M9n;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    new-instance v11, LX/0BqE;

    move/from16 v21, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v25}, LX/0BqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Q4x;

    invoke-direct {v4, v1, v14}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v13, v4, LX/0Q4x;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0Q4x;->A04:LX/0mzw;

    iput-object v12, v4, LX/0Q4x;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v4, LX/0Q4x;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v11, v19

    iput-boolean v11, v4, LX/0Q4x;->A07:Z

    iput v10, v4, LX/0Q4x;->A00:F

    iput-object v5, v4, LX/0Q4x;->A06:Ljava/lang/String;

    new-instance v10, LX/0Q0N;

    invoke-direct {v10, v4}, LX/0Q0N;-><init>(LX/0Q4x;)V

    iget-object v4, v0, LX/0lfM;->A0K:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, LX/0lfM;->A09(Z)V

    const v4, 0x7f137953

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x5

    new-instance v22, LX/0QrA;

    move-object/from16 v25, v22

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, -0x1

    move/from16 v26, v9

    move/from16 v27, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v24, v5

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v27}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v17, :cond_1

    if-eqz v16, :cond_3

    const v10, 0x7f1396b9

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x6

    new-instance v22, LX/0QrA;

    move-object/from16 v10, v22

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v28

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0QrA;-><init>(Landroid/content/Context;LX/0M9n;LX/0C6e;LX/02gl;I)V

    invoke-virtual/range {v20 .. v27}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1
    :goto_1
    const v10, 0x7f1311a5

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v25, 0x8

    new-instance v11, LX/0QrA;

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v28

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/0QrA;-><init>(Landroid/content/Context;LX/0M9n;LX/0C6e;LX/02gl;I)V

    move v15, v9

    move/from16 v16, v19

    move-object v9, v0

    move-object v10, v1

    move-object v13, v5

    move v14, v4

    invoke-virtual/range {v9 .. v16}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v17, :cond_2

    const v9, 0x7f13963c

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v9, LX/0Qr0;

    invoke-direct {v9, v10, v6, v2, v8}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v9, v11, v4}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x39

    invoke-static {v6, v2}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v8, v4}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v2, LX/0lwz;

    invoke-direct {v2, v0}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v2, v1}, LX/0lwz;->A05(Landroid/content/Context;)V

    invoke-static/range {v18 .. v18}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "menu_option_tap"

    const/16 v0, 0x68

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0G0R;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0G0R;->A01:LX/0rbt;

    if-nez v0, :cond_6

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v9, 0x7f13404a

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x7

    new-instance v9, LX/0Qr0;

    invoke-direct {v9, v10, v6, v2, v8}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v9, v11, v4}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const v10, 0x7f1379d0

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x7

    new-instance v22, LX/0QrA;

    move-object/from16 v10, v22

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v28

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0QrA;-><init>(Landroid/content/Context;LX/0M9n;LX/0C6e;LX/02gl;I)V

    invoke-virtual/range {v20 .. v27}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_1

    :cond_4
    const v4, 0x7f1373b4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x5

    new-instance v8, LX/0Qr0;

    invoke-direct {v8, v4, v1, v2, v15}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, -0x1

    move v15, v9

    move/from16 v16, v19

    move-object v9, v0

    move-object v10, v1

    move-object v11, v8

    move-object v13, v5

    move v14, v4

    invoke-virtual/range {v9 .. v16}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    invoke-virtual {v2, v5}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3
.end method

.method public final G5B(LX/0N5P;I)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ula;->A00:LX/0G0R;

    iget-object v4, v0, LX/0G0R;->A05:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-static {v0, v1}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v0, LX/0G0R;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "question_sticker_reply"

    const/16 v1, 0x68

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "question_sticker_response_sheet"

    const/16 v1, 0x69

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0G0R;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0G0R;->A01:LX/0rbt;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v5, v2}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v2, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3
    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v5, p1

    iget-object v3, v5, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    iget-object v3, v5, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2L()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v5, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2I()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v6

    iget-object v3, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DB0()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    iget-object v3, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v7

    invoke-virtual {v5}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v8

    iget-object v4, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v5, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v3}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2J()LX/02gl;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v5, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-direct/range {v5 .. v19}, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v4, LX/07dm;->A1N:LX/07dm;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v3

    iput-object v5, v3, LX/0feh;->A0G:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v3, "clips_camera"

    invoke-static {v2, v5, v1, v4, v3}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x2573

    invoke-virtual {v2, v0, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
