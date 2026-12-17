.class public final LX/0Pth;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pth;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pth;->A00:LX/0Pth;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07TW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v3, v4, LX/07TW;->A02:LX/07TW;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v8, v3, LX/07TW;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v0, v3, LX/07TW;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v12, v3, LX/07TW;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/07TW;->A0C:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v3, LX/07TW;->A01:LX/0FyM;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0FyM;->A01:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, v4, LX/07TW;->A01:LX/0FyM;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0FyM;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v11, v3, LX/07TW;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/07TW;->A00:LX/06cD;

    if-eqz v1, :cond_4

    sget-object v0, LX/06cD;->A07:LX/06cD;

    if-eq v1, v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    const/4 v15, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object v6, v5

    move/from16 v16, v15

    invoke-static/range {v3 .. v16}, LX/087C;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_4
    iget-object v1, v4, LX/07TW;->A00:LX/06cD;

    if-eqz v1, :cond_5

    sget-object v0, LX/06cD;->A07:LX/06cD;

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v14, v5

    goto :goto_3

    :cond_6
    move-object v10, v5

    goto :goto_1

    :cond_7
    move-object v9, v5

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/0Nns;LX/07TX;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v4, p3

    iget-object v2, v4, LX/07TX;->A03:LX/07TW;

    if-eqz v2, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    move-object/from16 v3, p2

    move-object/from16 v13, p4

    if-eqz v10, :cond_0

    iget-object v1, v4, LX/07TX;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Nns;->A02:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v19}, LX/0Pth;->A00(Landroid/content/Context;LX/07TW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/07TW;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v13, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v6, v2, LX/07TW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112e400016967L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eqz p6, :cond_3

    iget-object v1, v4, LX/07TX;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112e400016967L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112e400016967L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v7, :cond_7

    iget-object v1, v2, LX/07TW;->A09:Ljava/lang/String;

    if-nez v8, :cond_6

    if-eqz v1, :cond_c

    const/16 v0, 0x5db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1535

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    invoke-static {v13, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_2
    iget-object v1, v2, LX/07TW;->A09:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Nns;->A02:Ljava/lang/String;

    invoke-static {v9, v13, v1, v0}, LX/0S4w;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v8, :cond_a

    iget-object v8, v2, LX/07TW;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v2, LX/07TW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_8
    invoke-static {v13}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v6, v1, LX/0Ifw;->A00:LX/0Nbz;

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v6, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v8}, LX/0Ifw;->A02(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-lez v7, :cond_b

    if-lt v1, v7, :cond_b

    goto :goto_2

    :cond_9
    if-eqz v10, :cond_2

    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v0, v3, LX/0Nns;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v13, v0}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/07TW;->A00:LX/06cD;

    if-eqz v1, :cond_c

    sget-object v0, LX/06cD;->A07:LX/06cD;

    if-eq v1, v0, :cond_c

    :cond_b
    iget-object v1, v2, LX/07TW;->A00:LX/06cD;

    sget-object v0, LX/06cD;->A03:LX/06cD;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/06cD;->A04:LX/06cD;

    if-eq v1, v0, :cond_10

    if-eqz v10, :cond_2

    iget-object v15, v3, LX/0Nns;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/07TX;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08Ua;->A01(LX/07TW;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v11

    iget-object v0, v2, LX/07TW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07U3;->A01(Ljava/lang/String;)LX/07U3;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0S4w;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v10, :cond_2

    iget-object v0, v2, LX/07TW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07U3;->A01(Ljava/lang/String;)LX/07U3;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, LX/07U3;->A07:LX/07U3;

    :cond_d
    sget-object v1, LX/0S4w;->A00:LX/0S4w;

    iget-object v0, v3, LX/0Nns;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v2, v13, v0}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "0"

    goto/16 :goto_0

    :cond_10
    iget-object v15, v3, LX/0Nns;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/07TX;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08Ua;->A01(LX/07TW;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v1

    const v3, 0x6b2759c7

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0WZd;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/07TW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07U3;->A01(Ljava/lang/String;)LX/07U3;

    move-result-object v10

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0S4w;->A03(Landroidx/fragment/app/Fragment;LX/07U3;LX/0WZd;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
