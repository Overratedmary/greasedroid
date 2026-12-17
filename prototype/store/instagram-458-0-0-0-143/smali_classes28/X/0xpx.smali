.class public final LX/0xpx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpx;->A00:LX/0xpx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x511fd79f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_a

    invoke-static {v4, v15}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v12, p7

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1054a348

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/1Bzn;->A00:LX/1Bzn;

    invoke-virtual {v0, v15}, LX/1Bzn;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v0, v3}, LX/0D6E;->A07(III)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/0TU7;->A0R(II)I

    move-result v10

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e43b540

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x3

    :goto_2
    new-instance v13, LX/1Mau;

    move-object/from16 v17, p0

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move/from16 v19, v1

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/1Mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30d65b36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x4

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
