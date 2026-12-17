.class public final LX/02gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5g;


# static fields
.field public static A00:LX/0P5g;

.field public static final A01:LX/02gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02gx;->A01:LX/02gx;

    .line 6
    .line 7
    new-instance v0, LX/02gy;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02gx;->A00:LX/0P5g;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0Pt7;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const-string/jumbo v2, "UI_UE_KEY_IMPACT_LEVEL"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    const-string v0, "INFO"

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "DEFAULT"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "CRITICAL"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "ERROR"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string/jumbo v0, "WARNING"

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public static synthetic A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const v4, 0x1333be4

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x78

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v4, 0xea51995

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x78

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const/16 v5, 0x78

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v4, p3

    .line 8
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v4, 0xea51995

    .line 1
    .line 2
    .line 3
    const/16 v5, 0x70

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    const v4, 0x30c03480

    .line 1
    .line 2
    .line 3
    const/16 v5, 0x70

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v4, 0x1333be4

    .line 1
    .line 2
    .line 3
    const/16 v5, 0x70

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v5, 0x70

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v2, p1

    .line 1
    move-object v4, p3

    .line 2
    move p1, p6

    .line 3
    const/4 v1, 0x0

    .line 4
    and-int/lit8 v0, p5, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    :cond_1
    and-int/lit8 v0, p5, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_2
    const/16 v0, 0x39

    .line 21
    .line 22
    new-instance v5, LX/08BN;

    .line 23
    .line 24
    invoke-direct {v5, v0}, LX/08BN;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p2

    .line 29
    move p0, p4

    .line 30
    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const v4, 0xea51995

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x74

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const v4, 0x30c03daa

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x74

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const v4, 0x30c0387d

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x74

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v5, 0x74

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0D(Ljava/lang/String;)LX/0Pt7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x1333be4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)LX/0Pt7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x30c03480

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A0F(Ljava/lang/String;)LX/0Pt7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x30c0387d

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A0G(Ljava/lang/String;)LX/0Pt7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0xea51995

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A0H(Ljava/lang/String;IZ)LX/0Pt7;
    .locals 2

    .line 0
    sget-object v1, LX/02gx;->A00:LX/0P5g;

    .line 1
    .line 2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0, p1, p2}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const v5, 0x30c03480

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v5, 0xea51995

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/02gx;->A00:LX/0P5g;

    .line 10
    .line 11
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0, p2, p5, v2}, LX/0P5g;->AOQ(Ljava/lang/Boolean;Ljava/lang/String;II)LX/0Pt7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, LX/0Pt7;->isSampled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, p3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0x30c03480

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0xea51995

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0x1ed145c

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v1, 0xea51995

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AOO(Ljava/lang/String;I)LX/0Pt7;
    .locals 2

    .line 0
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0, p2, p3, v0}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic AOQ(Ljava/lang/Boolean;Ljava/lang/String;II)LX/0Pt7;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sget-object v1, LX/02gx;->A00:LX/0P5g;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0, p2, p3, p4}, LX/0P5g;->AOQ(Ljava/lang/Boolean;Ljava/lang/String;II)LX/0Pt7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final Gyc(ILjava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
