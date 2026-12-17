.class public final LX/02nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ubc;


# instance fields
.field public final A00:LX/0Lzl;

.field public final A01:LX/0ubc;

.field public final A02:LX/0Lyr;

.field public final A03:LX/0P1k;


# direct methods
.method public constructor <init>(LX/0Lzl;LX/0ubc;LX/0Lyr;LX/0P1k;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/02nt;->A03:LX/0P1k;

    .line 4
    .line 5
    iput-object p2, p0, LX/02nt;->A01:LX/0ubc;

    .line 6
    .line 7
    iput-object p3, p0, LX/02nt;->A02:LX/0Lyr;

    .line 8
    .line 9
    iput-object p1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LX/0ubc;LX/0Lyr;LX/0P1k;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/02nt;->A03:LX/0P1k;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/02nt;->A01:LX/0ubc;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/02nt;->A02:LX/0Lyr;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/02nt;->A00:LX/0Lzl;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/02ny;LX/0A4m;D)D
    .locals 2

    .line 0
    iget-object v0, p1, LX/0A4m;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0A4m;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0A4m;->A01()Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A01(LX/02ny;LX/0A4m;J)J
    .locals 2

    .line 0
    iget-object v0, p1, LX/0A4m;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0A4m;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0A4m;->A02()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A02(LX/02ny;LX/0A4m;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p1, LX/0A4m;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0A4m;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object p2
.end method

.method private A03(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/02nt;->A00:LX/0Lzl;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p3, p4, p2}, LX/0Lzl;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "__fbt_null__"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_1
    return-object v1
.end method

.method public static A04(LX/02ny;LX/0A4m;Z)Z
    .locals 2

    .line 0
    iget-object v0, p1, LX/0A4m;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0A4m;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0A4m;->A00()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02ny;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return p2
.end method


# virtual methods
.method public final AAY(LX/0Lry;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0tym;->AAY(LX/0Lry;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final BCx(J)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LX/0Lzl;->hasBoolOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/0Lyr;->BCv(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {v1, p1, p2, v0}, LX/0Lzl;->boolOverrideForParam(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, LX/0Lyr;->BCv(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v1, v0}, LX/02nt;->A04(LX/02ny;LX/0A4m;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 44
    .line 45
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public final BCy(JZ)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LX/0Lzl;->hasBoolOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, LX/0Lzl;->boolOverrideForParam(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-boolean v0, LX/02nx;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v0, p3}, LX/02nt;->A04(LX/02ny;LX/0A4m;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 36
    .line 37
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final BCz(LX/06Vx;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02nt;->BCx(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BD3(LX/06Vx;LX/02ny;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02nt;->BD4(LX/02ny;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BD4(LX/02ny;J)Z
    .locals 3

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v2, p2, p3}, LX/0Lzl;->hasBoolOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 15
    .line 16
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BCv(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v2, p2, p3, v1}, LX/0Lzl;->boolOverrideForParam(JZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-static {p2, p3}, LX/02nx;->A02(J)LX/0A4m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 43
    .line 44
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BCv(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, v1, v0}, LX/02nt;->A04(LX/02ny;LX/0A4m;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 54
    .line 55
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method

.method public final BD5(LX/02ny;JZ)Z
    .locals 3

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1, p2, p3}, LX/0Lzl;->hasBoolOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1, p2, p3, p4}, LX/0Lzl;->boolOverrideForParam(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, LX/02nx;->A03()LX/02op;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p2, p3}, LX/02op;->A06(J)LX/0A4m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0, p4}, LX/02nt;->A04(LX/02ny;LX/0A4m;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 52
    .line 53
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 58
    .line 59
    invoke-interface {v0, p1, v1, v2, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public final BXD()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0ubc;->BXD()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Bj7(J)D
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, p1, p2}, LX/0Lzl;->hasDoubleOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/0Lyr;->BjB(J)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {v2, p1, p2, v0, v1}, LX/0Lzl;->doubleOverrideForParam(JD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, LX/0Lyr;->BjB(J)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v3, v2, v0, v1}, LX/02nt;->A00(LX/02ny;LX/0A4m;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 44
    .line 45
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method public final Bj8(JD)D
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LX/0Lzl;->hasDoubleOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3, p4}, LX/0Lzl;->doubleOverrideForParam(JD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-boolean v0, LX/02nx;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v0, p3, p4}, LX/02nt;->A00(LX/02ny;LX/0A4m;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 36
    .line 37
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public final Bj9(LX/06Vx;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02nt;->Bj7(J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BjJ(LX/06Vx;LX/02ny;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02nt;->BjL(LX/02ny;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BjK(LX/02ny;DJ)D
    .locals 7

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    move-wide v3, p2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1, p4, p5}, LX/0Lzl;->hasDoubleOverrideForParam(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1, p4, p5, p2, p3}, LX/0Lzl;->doubleOverrideForParam(JD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, LX/02nx;->A03()LX/02op;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p4, p5}, LX/02op;->A06(J)LX/0A4m;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v0, p2, p3}, LX/02nt;->A00(LX/02ny;LX/0A4m;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 54
    .line 55
    invoke-interface {v0, p4, p5}, LX/0P1k;->HsH(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-object v1, p0, LX/02nt;->A01:LX/0ubc;

    .line 60
    .line 61
    invoke-interface/range {v1 .. v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final BjL(LX/02ny;J)D
    .locals 4

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    invoke-interface {v3, p2, p3}, LX/0Lzl;->hasDoubleOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 15
    .line 16
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BjB(J)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v3, p2, p3, v1, v2}, LX/0Lzl;->doubleOverrideForParam(JD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-static {p2, p3}, LX/02nx;->A02(J)LX/0A4m;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 43
    .line 44
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BjB(J)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p1, v2, v0, v1}, LX/02nt;->A00(LX/02ny;LX/0A4m;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 54
    .line 55
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0tym;->Bmk()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CRW(J)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/0ubc;->CRW(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final CRe(J)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/0ubc;->CRe(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final CRp(J)J
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, p1, p2}, LX/0Lzl;->hasIntOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/0Lyr;->CRt(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {v2, p1, p2, v0, v1}, LX/0Lzl;->intOverrideForParam(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, LX/0Lyr;->CRt(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v3, v2, v0, v1}, LX/02nt;->A01(LX/02ny;LX/0A4m;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 44
    .line 45
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method public final CRq(JJ)J
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LX/0Lzl;->hasIntOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3, p4}, LX/0Lzl;->intOverrideForParam(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2, v0, p3, p4}, LX/02nt;->A01(LX/02ny;LX/0A4m;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 32
    .line 33
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public final CRr(LX/06Vx;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02nt;->CRp(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CS5(LX/06Vx;LX/02ny;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02nt;->CS7(LX/02ny;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CS6(LX/02ny;JJ)J
    .locals 7

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    move-wide v5, p4

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1, p2, p3}, LX/0Lzl;->hasIntOverrideForParam(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1, p2, p3, p4, p5}, LX/0Lzl;->intOverrideForParam(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, LX/02nx;->A03()LX/02op;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p2, p3}, LX/02op;->A06(J)LX/0A4m;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v0, p4, p5}, LX/02nt;->A01(LX/02ny;LX/0A4m;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 54
    .line 55
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object v1, p0, LX/02nt;->A01:LX/0ubc;

    .line 60
    .line 61
    invoke-interface/range {v1 .. v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final CS7(LX/02ny;J)J
    .locals 4

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    invoke-interface {v3, p2, p3}, LX/0Lzl;->hasIntOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 15
    .line 16
    invoke-interface {v0, p2, p3}, LX/0Lyr;->CRt(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v3, p2, p3, v1, v2}, LX/0Lzl;->intOverrideForParam(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-static {p2, p3}, LX/02nx;->A02(J)LX/0A4m;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 43
    .line 44
    invoke-interface {v0, p2, p3}, LX/0Lyr;->CRt(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p1, v2, v0, v1}, LX/02nt;->A01(LX/02ny;LX/0A4m;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 54
    .line 55
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final D9X()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0ubc;->D9X()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final D9f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0ubc;->D9f()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final D9o()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0ubc;->D9o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final DYO(J)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/02nt;->A00:LX/0Lzl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/0Lzl;->hasStringOverrideForParam(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v2, v0, p1, p2}, LX/02nt;->A03(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {p1, p2}, LX/02nx;->A02(J)LX/0A4m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, LX/02nt;->A02(LX/02ny;LX/0A4m;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 44
    .line 45
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final DYP(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, LX/0Lzl;->hasStringOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2, p3}, LX/0Lzl;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v0, "__fbt_null__"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    sget-boolean v0, LX/02nx;->A03:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, LX/02nx;->A03()LX/02op;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, LX/02op;->A06(J)LX/0A4m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, LX/0A4m;->A02:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v1, v0, LX/0A4m;->A00:I

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    return-object p3

    .line 57
    :cond_2
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 58
    .line 59
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    return-object v2
.end method

.method public final DYR(LX/06Vx;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02nt;->DYO(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02nt;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DYg(LX/02ny;J)Ljava/lang/String;
    .locals 3

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/0Lzl;->hasStringOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 15
    .line 16
    invoke-interface {v0, p2, p3}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0, p2, p3}, LX/02nt;->A03(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {p2, p3}, LX/02nx;->A02(J)LX/0A4m;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, LX/02nt;->A02:LX/0Lyr;

    .line 32
    .line 33
    invoke-interface {v0, p2, p3}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v1, v0}, LX/02nt;->A02(LX/02ny;LX/0A4m;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 43
    .line 44
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 0
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02nt;->A00:LX/0Lzl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p3, p4}, LX/0Lzl;->hasStringOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, LX/02nt;->A03(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-boolean v0, LX/02nx;->A03:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, LX/02nx;->A03()LX/02op;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p3, p4}, LX/02op;->A06(J)LX/0A4m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v0, p2}, LX/02nt;->A02(LX/02ny;LX/0A4m;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 41
    .line 42
    invoke-interface {v0, p3, p4}, LX/0P1k;->HsH(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final Dn2()I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LX/02nt;->A03:LX/0P1k;

    .line 6
    .line 7
    invoke-interface {v1}, LX/0P1k;->BMi()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_1
    shl-int/2addr v1, v2

    .line 19
    or-int/2addr v3, v1

    .line 20
    add-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    iget-object v1, v0, LX/02nt;->A01:LX/0ubc;

    .line 23
    .line 24
    instance-of v1, v1, LX/02nt;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, LX/02nt;->A01:LX/0ubc;

    .line 29
    .line 30
    check-cast v0, LX/02nt;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v3
.end method

.method public final DqK()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0ubc;->DqK()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final EHi(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0tym;->EHi(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Ek3(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02nt;->A01:LX/0ubc;

    .line 1
    .line 2
    iget-object v0, p0, LX/02nt;->A03:LX/0P1k;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Ek4(LX/06Vx;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02nt;->Ek3(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
