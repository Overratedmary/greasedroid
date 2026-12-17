.class public final LX/0ctD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ctD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ctD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ctD;->A00:LX/0ctD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0dsE;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77bf272

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v4

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1E:J

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v3, v0, v1}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v0

    new-instance v1, LX/0dsE;

    invoke-direct {v1, v0, v4, v5}, LX/0dsE;-><init>(LX/04uX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ddc0bdf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0dsE;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72990629

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0dsE;

    invoke-direct {v1, v0, v2, p0}, LX/0dsE;-><init>(LX/04uX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb3a8771

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;)LX/0dsE;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28da72bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v4

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1100:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0700:J

    :goto_0
    if-eqz v4, :cond_1

    move-wide v2, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x45f995c4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0dsE;

    invoke-direct {v1, v0, v2, v3}, LX/0dsE;-><init>(LX/04uX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68a0db59    # 6.076999E24f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x45f99b47

    invoke-static {p0, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_2:J

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;)LX/0dsE;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128d3c40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0dsE;

    invoke-direct {v1, v0, v2, p0}, LX/0dsE;-><init>(LX/04uX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28cf66b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A04(LX/1aPl;)LX/0cuC;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/1aPl;)LX/0cuC;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/1aPl;)LX/0cuC;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;
    .locals 10

    and-int/lit8 v0, p3, 0x1

    invoke-static {p4, v0}, LX/0252;->A1b(ZI)Z

    move-result v2

    and-int/lit8 v0, p3, 0x2

    invoke-static {p5, v0}, LX/0252;->A1b(ZI)Z

    move-result v9

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x646764e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24711706

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const v0, -0x4c3f2c15

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x356e13cb    # -4781594.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_1100:J

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66bdf58d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    if-nez p2, :cond_7

    const v0, -0x4c3f0645

    invoke-static {p1, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    invoke-static {v5, v6}, LX/04eQ;->A0A(J)J

    move-result-wide v7

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0cuC;

    invoke-direct/range {v1 .. v9}, LX/0cuC;-><init>(FJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x58394028

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ddb3d77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, -0x4c3f0afe

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v5, p2, LX/04eQ;->A00:J

    goto :goto_2

    :cond_8
    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0300:J

    goto :goto_0

    :cond_9
    const v0, -0x4c3f2316

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_a

    const v0, -0x3ba50c8e

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0u:J

    :goto_3
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const v0, -0x3ba3e28b

    invoke-static {p1, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v3

    goto :goto_3
.end method

.method public final A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;
    .locals 10

    and-int/lit8 v0, p4, 0x1

    invoke-static {p5, v0}, LX/0252;->A1b(ZI)Z

    move-result v9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa44decf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24119d2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p3, :cond_9

    iget-wide v3, p3, LX/04eQ;->A00:J

    :goto_0
    if-eqz p2, :cond_6

    iget-wide v5, p2, LX/04eQ;->A00:J

    :goto_1
    const v2, 0x3e99999a    # 0.3f

    new-instance v1, LX/0cuC;

    move-wide v7, v5

    invoke-direct/range {v1 .. v9}, LX/0cuC;-><init>(FJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd6894a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e709e9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    if-eqz v9, :cond_7

    const v0, 0x2506ac4a

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A1K:J

    :goto_2
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne v1, v0, :cond_8

    const v0, 0x2506bd45

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    goto :goto_1

    :cond_8
    const v0, 0x2506c2cb

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A1J:J

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_a

    const v0, 0x25068214

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0y:J

    :goto_3
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne v1, v0, :cond_b

    const v0, 0x25069448

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_0

    :cond_b
    const v0, 0x25069a2d

    invoke-static {p1, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v3

    goto :goto_3
.end method
