.class public final LX/02ak;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Hcy;

.field public static A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

.field public static final A02:LX/02ak;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ak;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ak;->A02:LX/02ak;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02ak;->A03:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public static final A00(Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/02ao;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v0, LX/02am;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/02am;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, LX/02ao;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    sget-object v1, LX/02ak;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v0, LX/02am;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/02am;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0lsd;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, LX/0lsd;->EHL()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v0}, LX/0lsd;->Car()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v0}, LX/0lsd;->Bza()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v0}, LX/0lsd;->DRc()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, LX/0IGk;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, v1, LX/0IGk;->A02:Z

    .line 55
    .line 56
    iput v3, v1, LX/0IGk;->A00:I

    .line 57
    .line 58
    iput-boolean v2, v1, LX/0IGk;->A01:Z

    .line 59
    .line 60
    iput-boolean v0, v1, LX/0IGk;->A03:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    :goto_0
    iget-object v0, v5, LX/02ao;->A01:LX/0lsd;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, LX/0lsd;->AGI(LX/0IGk;)LX/0lsd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v5, LX/02ao;->A00:LX/0lsd;

    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    goto :goto_0
.end method
