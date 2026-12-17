.class public final LX/0xqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqo;->A00:LX/0xqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0oIA;I)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x27b22e62

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_8

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p4, v1

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x26d44632

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f1347c5

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7, v8}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v5, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_3

    :cond_2
    const/16 v1, 0x24

    invoke-static {v9, v0, v6, v4, v1}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v15, LX/0mk3;->A0C:LX/0mk3;

    iget-object v13, v0, LX/0oIA;->A00:LX/0nB1;

    sget-object v11, LX/0nB8;->A54:LX/0nB8;

    iget-object v6, v0, LX/0oIA;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0oIA;->A03:Ljava/util/Map;

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v23, v7, 0xe

    const v7, 0x301b0

    or-int v23, v23, v7

    const/16 v25, 0x1f84

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move/from16 v24, v2

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v27}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v6

    iget-object v5, v0, LX/0oIA;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_6

    const v5, -0x3df7590

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x41a00000    # 20.0f

    iget-object v5, v6, LX/10Xy;->A00:LX/04nX;

    invoke-static {v5}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v5

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    :goto_1
    const/16 v19, 0x6c30

    move-object v11, v9

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0syE;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {v9, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x760d8b3b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xb

    move-object/from16 v4, p0

    invoke-static {v0, v10, v4, v3, v1}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v5, -0x3dfa024

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x41900000    # 18.0f

    iget-object v5, v6, LX/10Xy;->A03:LX/04nX;

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x41400000    # 12.0f

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v7, v3

    goto/16 :goto_0
.end method
