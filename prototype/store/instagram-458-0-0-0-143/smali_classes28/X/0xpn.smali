.class public final LX/0xpn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpn;->A00:LX/0xpn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v3, p2

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe9ab126

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {v8, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x232b2887

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x17f66124

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x235ff5a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a47479

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5140967d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    and-int/lit8 v12, v1, 0xe

    move-object v11, v5

    invoke-static/range {v8 .. v14}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1251463c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x26

    new-instance v2, LX/1Nyf;

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v6

    goto/16 :goto_0
.end method
