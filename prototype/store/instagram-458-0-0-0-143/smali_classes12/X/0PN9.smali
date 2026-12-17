.class public final LX/0PN9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PN9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PN9;->A00:LX/0PN9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, p0}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-le p2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v3, LX/0R54;->A00:LX/0R54;

    invoke-static {p0}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-le p2, v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81091e0004348eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, p0, v0}, LX/0R54;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x7f136a30

    sget-object v5, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v5, p1}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    const v3, 0xea60

    div-int/2addr v0, v3

    invoke-static {p0, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f136a2d

    invoke-virtual {v5, p1}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    div-int/2addr v0, v3

    invoke-static {p0, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iput-object v2, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136a2f

    const/16 v0, 0x17

    new-instance v1, LX/0PT0;

    invoke-direct {v1, p1, p2, v0}, LX/0PT0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0PP8;

    invoke-direct {v0, p1, v1}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const v2, 0x7f136a2e

    const/16 v1, 0xb

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p1, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0T:LX/004N;

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0355;->A0z(LX/01AY;I)V

    iget-object v0, v2, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v1, LX/07T8;->A0S:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-static {v1, v3, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    const v3, 0x7f136a32

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    long-to-int v2, v0

    div-int/lit8 v0, v2, 0x3c

    invoke-static {p0, v0, v3}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136a38

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136a37

    if-eqz p5, :cond_1

    const v2, 0x7f13235c

    :cond_1
    const/16 v0, 0x19

    new-instance v1, LX/0PT0;

    invoke-direct {v1, p1, p2, v0}, LX/0PT0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0PP8;

    invoke-direct {v0, p1, v1}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz p4, :cond_3

    const v2, 0x7f136a3a

    const/16 v0, 0xc

    new-instance v1, LX/0PQ0;

    invoke-direct {v1, p4, v0}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3, v1, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0T:LX/004N;

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0355;->A0z(LX/01AY;I)V

    iget-object v0, v2, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v1, LX/07T8;->A0S:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-static {v1, v3, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const v2, 0x7f136a31

    if-eqz p5, :cond_4

    const v2, 0x7f1339dd

    :cond_4
    const/16 v0, 0x18

    new-instance v1, LX/0PT0;

    invoke-direct {v1, p1, p3, v0}, LX/0PT0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    const v3, 0x7f136a34

    if-eqz p5, :cond_0

    const v3, 0x7f136a35

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_CANCEL"

    :goto_0
    invoke-static {p0, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x50

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0mQd;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-static {v3, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v1}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v2, p7

    if-eqz v4, :cond_a

    if-eqz p8, :cond_9

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    :goto_0
    if-eqz p9, :cond_6

    const v4, 0x7f131087

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz p9, :cond_3

    const v8, 0x7f131086

    const v4, 0x7f133a6a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    const/4 v13, 0x3

    new-instance v12, LX/0PQ9;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v30, 0x5

    new-instance v29, LX/0PQ9;

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move/from16 v34, v2

    invoke-direct/range {v29 .. v34}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v31, 0x4

    new-instance v14, LX/0PQ9;

    move-object/from16 v30, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    new-instance v6, LX/0PT8;

    invoke-direct {v6, v1, v4, v2}, LX/0PT8;-><init>(Lcom/instagram/common/session/UserSession;LX/02iz;Z)V

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_0

    const/4 v2, 0x2

    const v1, 0x7f1382fc

    if-eq v4, v2, :cond_1

    :cond_0
    const v1, 0x7f1319a3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    if-eqz p3, :cond_2

    const v1, 0x7f138303

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v13, v29

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    const v1, 0x7f1319a0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v9, LX/0qSw;

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v27, v11

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v30}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v9}, LX/0qSw;->A01()V

    return-object v11

    :cond_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_4

    const/4 v8, 0x2

    const v4, 0x7f1319a6

    if-eq v9, v8, :cond_5

    :cond_4
    const v4, 0x7f131c46

    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v4, 0x2

    if-eq v8, v4, :cond_7

    const v4, 0x7f131cee

    goto/16 :goto_1

    :cond_7
    const v4, 0x7f1319a7

    goto/16 :goto_1

    :cond_8
    const v4, 0x7f131cef

    goto/16 :goto_1

    :cond_9
    move-object v10, v0

    goto/16 :goto_0

    :cond_a
    const-string v8, "ReelsDraftsDialogUtil"

    if-eqz p8, :cond_13

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/0WRI;

    invoke-direct {v10, v4, v1, v8}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    sget-object v4, LX/01wL;->A03:LX/01wL;

    iput-object v4, v10, LX/0WRI;->A03:LX/01wL;

    :goto_3
    if-eqz p9, :cond_e

    const v4, 0x7f131087

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f131086

    const v4, 0x7f133a6a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v11, v0}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v8, LX/0PW5;

    invoke-direct {v8, v7, v1, v0, v2}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x8

    new-instance v7, LX/0PW5;

    invoke-direct {v7, v5, v1, v0, v2}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_b

    const/4 v3, 0x2

    const v0, 0x7f1382fc

    if-eq v4, v3, :cond_c

    :cond_b
    const v0, 0x7f1319a3

    :cond_c
    invoke-virtual {v10, v8, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    if-eqz p3, :cond_d

    const v0, 0x7f138303

    invoke-virtual {v10, v7, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    const v4, 0x7f1319a0

    const/4 v3, 0x6

    new-instance v0, LX/0PW5;

    invoke-direct {v0, v6, v1, v3, v2}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v0, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0QST;

    invoke-direct {v0, v1, v2}, LX/0QST;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v10, LX/0WRI;->A04:LX/0saX;

    new-instance v11, LX/0mQd;

    invoke-direct {v11, v10}, LX/0mQd;-><init>(LX/0WRI;)V

    return-object v11

    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v4, 0x2

    if-eq v8, v4, :cond_11

    const v4, 0x7f131cee

    :goto_5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_f

    const/4 v8, 0x2

    const v4, 0x7f1319a6

    if-eq v9, v8, :cond_10

    :cond_f
    const v4, 0x7f131c46

    :cond_10
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    const v4, 0x7f1319a7

    goto :goto_5

    :cond_12
    const v4, 0x7f131cef

    goto :goto_5

    :cond_13
    new-instance v10, LX/0WRI;

    invoke-direct {v10, v0, v1, v8}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final A05(Landroid/content/Context;)LX/0BX7;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0BX7;

    invoke-direct {v3, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0ca2

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f137c60

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b26fb

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, -0x4c231b97

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final A06(LX/03Ph;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/03Ph;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, p4

    if-gez v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    sub-long/2addr p4, v3

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0R3l;

    invoke-direct {v0, p3}, LX/0R3l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p4, p5}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
