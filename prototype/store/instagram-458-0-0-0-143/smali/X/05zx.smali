.class public final synthetic LX/05zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05zx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05zx;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05zx;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zx;->A00:LX/05zx;

    .line 6
    .line 7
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
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 11

    .line 0
    const v0, 0x5f3c2c40

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x7b49e365

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move-object v5, p1

    .line 15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "direct_mutation_waterfall"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, LX/0LPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LPA;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v0, 0x2a

    .line 26
    .line 27
    new-instance v8, LX/0HGu;

    .line 28
    .line 29
    invoke-direct {v8, v0}, LX/0HGu;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v0, 0x2b

    .line 35
    .line 36
    new-instance v7, LX/0HGu;

    .line 37
    .line 38
    invoke-direct {v7, v0}, LX/0HGu;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x2c

    .line 42
    .line 43
    new-instance v9, LX/0HGu;

    .line 44
    .line 45
    invoke-direct {v9, v0}, LX/0HGu;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x2d

    .line 49
    .line 50
    new-instance v10, LX/0HGu;

    .line 51
    .line 52
    invoke-direct {v10, v0}, LX/0HGu;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, LX/0L5k;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v10}, LX/041W;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v4, LX/0L5l;->A00:LX/0Nba;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    iput-object p1, v4, LX/0L5k;->A00:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    iput-object v8, v4, LX/0L5k;->A01:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    const v0, -0x2a0b06d8

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 75
    .line 76
    .line 77
    const v0, 0x271a243c

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 81
    .line 82
    .line 83
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/0Mvp;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, LX/0aBj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/05zx;->getFunctionDelegate()LX/1WAD;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, LX/0aBj;

    .line 14
    .line 15
    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 6

    .line 0
    const-class v2, LX/0uAv;

    .line 1
    .line 2
    const-string/jumbo v4, "provideDeleteSendToSentLogger(Lcom/instagram/common/session/UserSession;)Linstagram/features/direct/send/mutation/analytics/DirectSendToSentMutationLoggerWithDelegate;"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v3, "provideDeleteSendToSentLogger"

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/019H;

    .line 10
    .line 11
    move v5, v1

    .line 12
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05zx;->getFunctionDelegate()LX/1WAD;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
