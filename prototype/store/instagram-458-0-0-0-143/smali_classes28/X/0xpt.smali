.class public final LX/0xpt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpt;->A00:LX/0xpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    invoke-static {v13, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    invoke-static {v9, v5}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x55dca4eb

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v13}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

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
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f38a6ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/1Bzn;->A00:LX/1Bzn;

    invoke-virtual {v0, v13}, LX/1Bzn;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0, v12, v2, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v0, v3}, LX/0V87;->A07(III)I

    move-result v10

    const/16 v11, 0x18

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x146a5d65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v17, 0xa

    :goto_2
    new-instance v10, LX/1Lzl;

    move-object/from16 v11, p0

    move-object v12, v9

    move-object v14, v5

    move-object v15, v8

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xc35135a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v17, 0xb

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
