.class public final LX/0a0r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0r;->$t:I

    iput-object p1, p0, LX/0a0r;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0r;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0a0r;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    check-cast v1, LX/0RkW;

    if-eq v2, v0, :cond_2

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0a0r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RoY;

    iget-object v0, v3, LX/0a0r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v9

    invoke-static {v0}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RoY;->A0I:LX/0R3k;

    iget-object v6, v1, LX/0RkW;->A07:Ljava/lang/String;

    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0RkW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v7

    iget-object v6, v5, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0UkB;->A00:LX/0Gpm;

    sget-object v0, LX/0UkB;->A01:[LX/0Ngz;

    invoke-static {v4, v2, v0, v10, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0ETH;

    invoke-direct {v0, v2, v6, v2}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    invoke-virtual {v0, v7, v2}, LX/0ETH;->A06(LX/0EQS;Ljava/lang/String;)V

    sget-object v2, LX/0WyC;->A09:LX/0WyC;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0QkC;->A06(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "contact_invites_upsell_dismiss"

    invoke-static {v9, v8, v1, v5, v0}, LX/0R3k;->A01(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0R3k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0ER7;->A01(Ljava/lang/String;)LX/05YH;

    move-result-object v2

    invoke-static {v6}, LX/0ER7;->A00(Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/05Xy;->A0D(LX/0Neu;LX/05YH;)V

    iget-object v2, v1, LX/0RkW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0ETH;

    invoke-direct {v2, v0, v4, v0}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    invoke-virtual {v1}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0ETH;->A06(LX/0EQS;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0a0r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v3, v3, LX/0a0r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v6

    invoke-static {v3}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RoY;->A0I:LX/0R3k;

    iget-object v5, v1, LX/0RkW;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v7, 0x0

    const v0, -0x48b1a8c7

    if-eq v8, v0, :cond_5

    const v0, -0x3234fe5d

    if-eq v8, v0, :cond_4

    const v0, 0x1cc0f977

    if-eq v8, v0, :cond_3

    const v0, 0x5d992111

    if-ne v8, v0, :cond_0

    const-string v0, "upsell_dp_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v1, v4}, LX/0R3k;->A00(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;)V

    sget-object v1, LX/0RzO;->A00:LX/0RzO;

    :goto_2
    invoke-virtual {v3, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    goto :goto_1

    :cond_3
    const-string v0, "upsell_ci_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v1, v4}, LX/0R3k;->A00(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;)V

    sget-object v1, LX/0S0B;->A00:LX/0S0B;

    goto :goto_2

    :cond_4
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/05Xy;

    invoke-direct {v2, v0}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0ER7;->A01(Ljava/lang/String;)LX/05YH;

    move-result-object v1

    invoke-static {v5}, LX/0ER7;->A00(Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0C(LX/0Neu;LX/05YH;)V

    new-instance v1, LX/0Rua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rua;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v0, "search_invites_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v1, v4, v7}, LX/0R3k;->A01(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;Ljava/lang/String;)V

    iget-object v1, v1, LX/0RkW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0WyC;->A0A:LX/0WyC;

    :goto_3
    iget-object v1, v4, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Ruj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ruj;->A00:LX/0WyC;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    new-instance v1, LX/0Rty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rty;->A00:LX/0WyC;

    goto :goto_4

    :cond_7
    sget-object v2, LX/0WyC;->A09:LX/0WyC;

    goto :goto_3

    :cond_8
    iget-object v12, v3, LX/0a0r;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HS8;

    iget-object v13, v3, LX/0a0r;->A01:Ljava/lang/Object;

    check-cast v13, LX/0QvW;

    iget-object v0, v13, LX/0QvW;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v2, v12, LX/0HS8;->A00:F

    iput v0, v12, LX/0HS8;->A01:I

    iget-object v0, v12, LX/0HS8;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnP;

    iget-object v0, v0, LX/0VnP;->A0A:LX/02bQ;

    if-nez v0, :cond_a

    iget-object v14, v13, LX/0QvW;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v3

    iget-object v2, v3, LX/0fYN;->A07:LX/02bQ;

    if-eqz v2, :cond_10

    iget v1, v12, LX/0HS8;->A00:F

    iget v0, v12, LX/0HS8;->A01:I

    invoke-static {v2, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v25

    :goto_5
    iget-object v11, v12, LX/0HS8;->A03:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnP;

    iget-object v1, v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v15, v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    iget-object v10, v3, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0fYN;->A09:LX/02bQ;

    iget-object v8, v3, LX/0fYN;->A00:LX/04eQ;

    iget-object v7, v0, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0VnP;->A0C:LX/02bQ;

    iget-object v4, v0, LX/0VnP;->A0B:LX/02bQ;

    iget-object v3, v0, LX/0VnP;->A09:Ljava/util/List;

    iget v2, v0, LX/0VnP;->A00:I

    iget-object v1, v0, LX/0VnP;->A05:Ljava/lang/String;

    new-instance v0, LX/0VnP;

    move-object/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v18, v6

    move-object/from16 v17, v14

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v13, LX/0QvW;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v12, v0}, LX/0HS8;->A1A(Ljava/lang/String;)V

    :cond_a
    :goto_6
    const/4 v0, 0x1

    new-instance v1, LX/0Wca;

    invoke-direct {v1, v0}, LX/0Wca;-><init>(I)V

    return-object v1

    :cond_b
    iget-object v14, v13, LX/0QvW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_c

    iget-object v9, v12, LX/0HS8;->A03:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VnP;

    iget-object v11, v12, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/0VnP;->A0C:LX/02bQ;

    iget-object v8, v12, LX/0VnP;->A0B:LX/02bQ;

    iget-object v7, v12, LX/0VnP;->A0A:LX/02bQ;

    iget-object v6, v12, LX/0VnP;->A09:Ljava/util/List;

    iget v5, v12, LX/0VnP;->A00:I

    iget-object v4, v12, LX/0VnP;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v12, LX/0VnP;->A07:Ljava/lang/String;

    iget v2, v12, LX/0VnP;->A01:I

    iget-object v1, v12, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0VnP;->A0D:LX/02bQ;

    iget-object v13, v12, LX/0VnP;->A02:LX/04eQ;

    new-instance v12, LX/0VnP;

    move/from16 v26, v2

    move/from16 v25, v5

    move-object/from16 v24, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v26}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    :goto_7
    invoke-interface {v9, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object v11, v13, LX/0QvW;->A05:Ljava/lang/String;

    iget-object v13, v13, LX/0QvW;->A07:LX/02bQ;

    if-eqz v11, :cond_a

    if-eqz v13, :cond_a

    iget-object v9, v12, LX/0HS8;->A03:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0VnP;

    iget-object v10, v14, LX/0VnP;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v25, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TpB;

    iget-object v0, v1, LX/0TpB;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0TpB;->A01:LX/02bQ;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    iget v1, v12, LX/0HS8;->A00:F

    iget v0, v12, LX/0HS8;->A01:I

    invoke-static {v13, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v7

    iget-object v8, v14, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v8, :cond_d

    iget-object v7, v14, LX/0VnP;->A0A:LX/02bQ;

    :cond_d
    iget-object v6, v14, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v14, LX/0VnP;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/0VnP;->A07:Ljava/lang/String;

    iget v3, v14, LX/0VnP;->A01:I

    iget-object v2, v14, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/0VnP;->A0D:LX/02bQ;

    iget-object v0, v14, LX/0VnP;->A02:LX/04eQ;

    new-instance v12, LX/0VnP;

    move-object/from16 v22, v13

    move/from16 v26, v3

    move-object/from16 v24, v1

    move-object/from16 v23, v7

    move-object/from16 v21, v13

    move-object v13, v0

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v26}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    goto :goto_7

    :cond_e
    add-int/lit8 v25, v25, 0x1

    goto :goto_8

    :cond_f
    const/16 v25, -0x1

    goto :goto_9

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_5
.end method
