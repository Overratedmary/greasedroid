.class public final LX/07go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07go;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07go;->A00:LX/07go;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x585

    .line 5
    .line 6
    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, LX/07rm;

    .line 11
    .line 12
    invoke-static {v3}, LX/07rm;->A01(LX/07rm;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v3, LX/07rm;->A00:LX/07su;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v3, LX/07rm;->A03:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v3, LX/07rm;->A00:LX/07su;

    .line 30
    .line 31
    :cond_0
    sget-object v2, LX/07sm;->A05:LX/07sm;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-instance v0, LX/08cU;

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/07su;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, LX/07su;-><init>(LX/07sm;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, LX/07rm;->A00:LX/07su;

    .line 45
    .line 46
    iget-object v0, v3, LX/07rm;->A03:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, LX/07ti;->A0I(LX/0loa;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, LX/07rm;->A01:LX/07vx;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v0, LX/07vy;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, v3, LX/07rm;->A01:LX/07vx;

    .line 66
    .line 67
    :cond_1
    new-instance v1, LX/07vx;

    .line 68
    .line 69
    invoke-direct {v1, v3}, LX/07vx;-><init>(LX/07rm;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v3, LX/07rm;->A01:LX/07vx;

    .line 73
    .line 74
    sget-object v0, LX/07vy;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
