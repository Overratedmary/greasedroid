.class public final LX/0lJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0qoV;
    .locals 29

    const/4 v1, 0x1

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v19}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v3

    :goto_0
    const v0, -0x7c7c2d33

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x13a229f2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0c5K;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p2

    move-object/from16 v5, p5

    move-object/from16 v15, p8

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v0, LX/058p;->A01:LX/019u;

    invoke-virtual {v0, v13}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0x3f

    invoke-static {v13, v3}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x26

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "img_index="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    :goto_2
    sget-object v2, LX/0mTa;->A00:LX/0mTa;

    const v0, -0x5f83c5db

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0efZ;

    invoke-direct {v0, v1}, LX/0efZ;-><init>(LX/08lS;)V

    move-object/from16 v8, p1

    invoke-virtual {v2, v8, v0, v5}, LX/0mTa;->A06(Landroid/content/Context;LX/0efZ;Ljava/lang/Integer;)LX/0jLx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mTa;->A07(LX/0jLx;)Ljava/lang/String;

    move-result-object v17

    new-instance v7, LX/0qoV;

    move-object/from16 v11, p4

    move-object/from16 v16, p6

    move-object/from16 v14, p7

    move-object/from16 v18, p9

    move-object/from16 v20, p11

    invoke-direct/range {v7 .. v20}, LX/0qoV;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5K;LX/0lZz;LX/0DIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "https://www.instagram.com/p/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v12

    const v0, 0x5840e6f0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0KDe;

    invoke-direct {v8, v0}, LX/0KDe;-><init>(LX/08lS;)V

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/4 v7, 0x2

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    new-instance v1, LX/1Kzk;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/1Kzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0DIf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0DIf;->A03:LX/1aA8;

    iput-object v3, v12, LX/0DIf;->A02:LX/0NaO;

    iput-object v2, v12, LX/0DIf;->A04:LX/1aYl;

    iput-wide v0, v12, LX/0DIf;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0DIf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    move-object v3, v12

    goto/16 :goto_0
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0Dyb;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 22

    move-object/from16 v10, p13

    invoke-static {v10}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v0, 0x709

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-virtual/range {v0 .. v11}, LX/0lJd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0qoV;

    move-result-object v21

    sget-object v15, LX/0mAZ;->A00:LX/0mAZ;

    invoke-static {v1}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v16

    const v0, 0x7f1363d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v6}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v14

    const/4 v13, 0x1

    new-instance v8, LX/0b1U;

    move-object/from16 v9, p2

    move-object/from16 v11, p7

    invoke-direct/range {v8 .. v14}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v20, p12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, LX/0mAZ;->A01(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
