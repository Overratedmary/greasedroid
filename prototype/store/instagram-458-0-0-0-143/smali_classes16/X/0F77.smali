.class public final LX/0F77;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/02lD;

.field public A02:LX/01GM;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A05:LX/0ZOo;

.field public A06:Ljava/lang/String;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:Z


# direct methods
.method public static final A00(LX/0F77;)V
    .locals 7

    iget-object v1, p0, LX/0F77;->A06:Ljava/lang/String;

    const-string v0, "not_eligible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0F77;->A02:LX/01GM;

    iget-object v0, p0, LX/0F77;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v3, p0, LX/0F77;->A01:LX/02lD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Tqu;->A00:LX/0Tqu;

    invoke-virtual {v5, v0, v0, v6}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "business/eligibility/get_product_violations_render_data/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x17a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v3

    sget-object v0, LX/0kJI;->A00:LX/0kJI;

    invoke-virtual {v5, v0, v0, v6}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "business/eligibility/get_appeals_data/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0oPZ;

    invoke-direct {v0, p0, v1}, LX/0oPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/07Ck;->A02(LX/0Mrs;LX/07Ck;LX/07Ck;)LX/07Ck;

    move-result-object v0

    invoke-static {v0, v4, p0, v1}, LX/0c1z;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0F77;->A06:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    iget-object v6, v0, LX/0F77;->A01:LX/02lD;

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v15, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0YOr;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v15}, LX/0YOr;-><init>(LX/02lD;LX/0X0y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    invoke-virtual {v1, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0F77;->A01:LX/02lD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_d

    const/16 v1, 0x9

    if-eq v3, v1, :cond_b

    const/16 v1, 0xa

    if-eq v3, v1, :cond_4

    const/16 v1, 0xb

    if-eq v3, v1, :cond_1

    const/16 v1, 0xf

    if-eq v3, v1, :cond_7

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x65d3c23d

    const-string v6, "eligible"

    if-eq v3, v1, :cond_2

    const v1, -0x290d66bf

    if-eq v3, v1, :cond_3

    const v1, 0x60139d7

    if-ne v3, v1, :cond_12

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v4, 0x7f134e84

    const v8, 0x7f134e87

    const v9, 0x7f135d4a

    const v3, 0x7f0806ec

    :goto_1
    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    sget-object v10, LX/02lD;->A0B:LX/02lD;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v7, "https://www.facebook.com/help/instagram/512371932629820"

    const/16 v3, 0xf1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f134e88

    const v3, 0x7f134e83

    new-instance v11, LX/0VVO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/0VVO;->A02:I

    iput v4, v11, LX/0VVO;->A01:I

    iput v3, v11, LX/0VVO;->A00:I

    iput-object v7, v11, LX/0VVO;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/0VVO;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2
    const-string v1, "not_eligible"

    goto :goto_2

    :cond_3
    const-string v1, "eligible_pending_opt_in"

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v4, 0x7f134e86

    const v8, 0x7f134e85

    const v9, 0x7f135d50

    const v3, 0x7f080c50

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x65d3c23d

    const-string v6, "eligible"

    if-eq v3, v1, :cond_5

    const v1, -0x290d66bf

    if-eq v3, v1, :cond_6

    const v1, 0x60139d7

    if-ne v3, v1, :cond_14

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v4, 0x7f135d4c

    const v5, 0x7f135d51

    const v9, 0x7f135d4a

    const v3, 0x7f0806ec

    :goto_3
    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    sget-object v10, LX/02lD;->A0A:LX/02lD;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "https://www.facebook.com/help/instagram/512371932629820"

    const v3, 0x7f135d52

    new-instance v11, LX/0VUO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0VUO;->A00:I

    iput v5, v11, LX/0VUO;->A01:I

    iput-object v4, v11, LX/0VUO;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const-string v1, "not_eligible"

    goto :goto_4

    :cond_6
    const-string v1, "eligible_pending_opt_in"

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v4, 0x7f135d4e

    const v5, 0x7f135d4d

    const v9, 0x7f135d50

    const v3, 0x7f080c50

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x65d3c23d

    const-string v6, "eligible"

    if-eq v3, v1, :cond_8

    const v1, -0x290d66bf

    if-eq v3, v1, :cond_9

    const v1, 0x60139d7

    if-ne v3, v1, :cond_13

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v4, 0x7f1397b7

    const v8, 0x7f1397b6

    const v7, 0x7f1397b5

    const v9, 0x7f135d4a

    const v3, 0x7f0806ec

    :goto_5
    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    sget-object v10, LX/02lD;->A0E:LX/02lD;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v5, "https://www.facebook.com/help/instagram/512371932629820"

    const/16 v3, 0xf1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1397b4

    new-instance v11, LX/0VUl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/0VUl;->A02:I

    iput v7, v11, LX/0VUl;->A01:I

    iput v3, v11, LX/0VUl;->A00:I

    iput-object v5, v11, LX/0VUl;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0VUl;->A03:Ljava/lang/String;

    :goto_6
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v0, LX/0F77;->A05:LX/0ZOo;

    iget-object v2, v0, LX/0ZOo;->A02:Ljava/util/List;

    iget-object v15, v0, LX/0ZOo;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ZOo;->A01:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v5, LX/0YOr;

    move-object v9, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v19}, LX/0YOr;-><init>(LX/02lD;LX/0X0y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "not_eligible"

    goto :goto_7

    :cond_9
    const-string v1, "eligible_pending_opt_in"

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, LX/0F77;->A09:Z

    const v4, 0x7f1397ec

    const v8, 0x7f1397eb

    if-eqz v1, :cond_a

    const v4, 0x7f1397f4

    const v8, 0x7f1397f3

    :cond_a
    const v7, 0x7f135d52

    const v9, 0x7f135d50

    const v3, 0x7f080c50

    goto :goto_5

    :cond_b
    const-string v1, "eligible"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const v3, 0x7f1397b7

    const v7, 0x7f1397b6

    const v6, 0x7f1397b5

    const v5, 0x7f135d4a

    const v2, 0x7f0806ec

    :goto_8
    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    sget-object v8, LX/02lD;->A09:LX/02lD;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v4, "https://www.facebook.com/help/instagram/512371932629820"

    const/16 v2, 0xf1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1397b4

    new-instance v9, LX/0VVN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/0VVN;->A02:I

    iput v6, v9, LX/0VVN;->A01:I

    iput v2, v9, LX/0VVN;->A00:I

    iput-object v4, v9, LX/0VVN;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/0VVN;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v0, LX/0F77;->A05:LX/0ZOo;

    iget-object v15, v0, LX/0ZOo;->A02:Ljava/util/List;

    iget-object v13, v0, LX/0ZOo;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0ZOo;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v5, LX/0YOr;

    move-object v7, v5

    invoke-direct/range {v7 .. v17}, LX/0YOr;-><init>(LX/02lD;LX/0X0y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "not_eligible"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v3, 0x7f1397ec

    const v7, 0x7f1397eb

    const v6, 0x7f135d52

    const v5, 0x7f135d50

    const v2, 0x7f080c50

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "eligible"

    const-string v6, "not_eligible"

    const v1, -0x65d3c23d

    if-eq v3, v1, :cond_11

    const v1, -0x290d66bf

    if-eq v3, v1, :cond_10

    const v1, 0x60139d7

    if-eq v3, v1, :cond_f

    const v1, 0x1e74ef53

    if-ne v3, v1, :cond_16

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_16

    const v3, 0x7f1312d4

    const v9, 0x7f1312d2

    const v8, 0x7f1397b5

    const v10, 0x7f135d4a

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f0806ec

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    iget-object v1, v0, LX/0F77;->A00:LX/00kA;

    sget-object v11, LX/02lD;->A04:LX/02lD;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v7, "https://www.facebook.com/help/instagram/512371932629820"

    const/16 v3, 0x1c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1312ea

    new-instance v4, LX/0VVB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0VVB;->A02:I

    iput v8, v4, LX/0VVB;->A00:I

    iput v3, v4, LX/0VVB;->A01:I

    iput-object v7, v4, LX/0VVB;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0VVB;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v20, v2, 0x1

    iget-object v0, v0, LX/0F77;->A05:LX/0ZOo;

    iget-object v3, v0, LX/0ZOo;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0ZOo;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ZOo;->A01:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v5, LX/0YOr;

    move-object v10, v5

    move-object v12, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, LX/0YOr;-><init>(LX/02lD;LX/0X0y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_10
    const-string v1, "eligible_pending_opt_in"

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v3, 0x7f1312d6

    const v9, 0x7f1312d5

    const v8, 0x7f135d52

    const v10, 0x7f135d50

    const v1, 0x7f080c50

    goto :goto_b

    :cond_12
    const-string v0, "View eligibility "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "View eligibility "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "View eligibility "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "View eligibility "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "View eligibility "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
