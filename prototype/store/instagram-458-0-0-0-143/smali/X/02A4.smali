.class public final LX/02A4;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static A02:LX/06qj;

.field public static final A03:LX/0Nhb;

.field public static final A04:LX/0Nhb;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/01wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/02A5;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02A4;->A04:LX/0Nhb;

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
    sput-object v0, LX/02A4;->A03:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/01wc;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02A4;->A01:LX/01wc;

    .line 4
    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    new-instance v0, LX/03AF;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/02A4;->A00:LX/00Ab;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "SessionScopedProviderInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 6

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
    sget-object v5, LX/07Db;->A00:LX/07Da;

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
    invoke-interface {v2, v5, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LX/07Dc;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide v0, 0x8108a9002731bcL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, LX/06qj;

    .line 48
    .line 49
    invoke-direct {v0, v4}, LX/06qj;-><init>(LX/07Dc;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, LX/02A4;->A02:LX/06qj;

    .line 53
    .line 54
    iget-object v2, p0, LX/02A4;->A01:LX/01wc;

    .line 55
    .line 56
    new-instance v0, LX/07t3;

    .line 57
    .line 58
    invoke-direct {v0, p0, v3}, LX/07t3;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/01wc;->A01(LX/0Mvp;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-instance v0, LX/07t3;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LX/07t3;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/01wc;->A01(LX/0Mvp;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, LX/01wc;->A00(LX/01wc;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, LX/008H;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/008H;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, LX/0FtO;->A06()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/02A4;->A00:LX/00Ab;

    .line 89
    .line 90
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v2, LX/02A4;->A02:LX/06qj;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "asyncJobManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/16 v0, 0xb

    .line 16
    .line 17
    new-instance v1, LX/08hI;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/02A5;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/02A5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
