.class public final LX/01zf;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A02:LX/0Nhb;

.field public static final A03:LX/0Nhb;


# instance fields
.field public A00:LX/01zh;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01zh;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zf;->A03:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01zf;->A02:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/01zf;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/01zh;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/01zh;-><init>(LX/02gw;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01zf;->A00:LX/01zh;

    .line 10
    .line 11
    const-string v0, "MCSharedInitializer"

    .line 12
    .line 13
    iput-object v0, p0, LX/01zf;->A01:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zf;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/01za;

    .line 25
    .line 26
    invoke-static {v0}, LX/02jf;->A00(LX/01za;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 34
    .line 35
    :cond_1
    const-class v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    new-instance v1, LX/01yb;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, LX/01og;->Ckc()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    const/16 v0, 0x1d

    .line 59
    .line 60
    new-instance v1, LX/07x7;

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string v0, "MCSharedInitializer-Initialize"

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LX/02gw;

    .line 72
    .line 73
    new-instance v0, LX/01zh;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/01zh;-><init>(LX/02gw;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LX/01zf;->A00:LX/01zh;

    .line 79
    .line 80
    return-void
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zf;->A00:LX/01zh;

    .line 1
    .line 2
    return-object v0
.end method
