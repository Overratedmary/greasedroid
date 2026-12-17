.class public final LX/0xpu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpu;->A00:LX/0xpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v13, v10, v11, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x64359ab1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fb120d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v8

    invoke-static {v3}, LX/0T75;->A03(I)I

    move-result v1

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0V63;->A04(II)I

    move-result v15

    const/16 v17, 0x1fb0

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v3

    move v14, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v3 .. v19}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x759f891d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v9, 0xb

    new-instance v0, LX/1Ntc;

    move-object/from16 v5, p0

    move-object v3, v0

    move-object v4, v11

    move-object v7, v10

    move v8, v2

    invoke-direct/range {v3 .. v9}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, v2

    goto :goto_0
.end method
