.class public final LX/06vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06vg;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:Ljava/util/Random;

.field public static volatile A05:LX/06vg;

.field public static final synthetic A06:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v1, "isEnabled"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "isEnabled()Z"

    .line 4
    .line 5
    .line 6
    const-class v6, LX/06vg;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    new-instance v4, LX/019K;

    .line 10
    .line 11
    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "minimumDelayMs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "getMinimumDelayMs()I"

    .line 18
    .line 19
    .line 20
    new-instance v3, LX/019K;

    .line 21
    .line 22
    invoke-direct {v3, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "probability"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "getProbability()I"

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/019K;

    .line 32
    .line 33
    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v4, v3, v0}, [LX/0Ngz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LX/06vg;->A06:[LX/0Ngz;

    .line 41
    .line 42
    new-instance v0, LX/06vg;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/06vg;->A00:LX/06vg;

    .line 48
    .line 49
    new-instance v0, LX/06vh;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/06vg;->A01:LX/0Gpm;

    .line 55
    .line 56
    new-instance v0, LX/06vh;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, LX/06vg;->A02:LX/0Gpm;

    .line 62
    .line 63
    new-instance v0, LX/06vh;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, LX/06vg;->A03:LX/0Gpm;

    .line 69
    .line 70
    new-instance v0, Ljava/util/Random;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, LX/06vg;->A04:Ljava/util/Random;

    .line 76
    .line 77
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


# virtual methods
.method public final A00(LX/00wH;)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p0}, LX/06vg;->A01()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, LX/00wH;->A0h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/06vg;->A04:Ljava/util/Random;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v1, LX/06vg;->A03:LX/0Gpm;

    .line 20
    .line 21
    sget-object v2, LX/06vg;->A06:[LX/0Ngz;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    sget-object v1, LX/06vg;->A02:LX/0Gpm;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aget-object v0, v2, v0

    .line 42
    .line 43
    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :cond_0
    return v4
.end method

.method public final A01()Z
    .locals 3

    .line 0
    sget-object v2, LX/06vg;->A01:LX/0Gpm;

    .line 1
    .line 2
    sget-object v1, LX/06vg;->A06:[LX/0Ngz;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v0, v1, v0

    .line 6
    .line 7
    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2c

    .line 5
    .line 6
    new-instance v1, LX/08dG;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/06vg;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/06vg;

    .line 22
    .line 23
    sput-object v0, LX/06vg;->A05:LX/06vg;

    .line 24
    .line 25
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v0, LX/014Y;->A1Z:LX/014Y;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, LX/06vg;->A05:LX/06vg;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
