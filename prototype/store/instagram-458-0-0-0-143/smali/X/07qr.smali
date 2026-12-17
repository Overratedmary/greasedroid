.class public final LX/07qr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qr;

.field public static final A01:LX/021X;

.field public static final A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/07qr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07qr;->A00:LX/07qr;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, LX/01Bp;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, LX/07qr;->A01:LX/021X;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/03xf;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/07qr;->A02:LX/1aYm;

    .line 26
    .line 27
    new-instance v1, LX/07qt;

    .line 28
    .line 29
    invoke-direct {v1}, LX/07qt;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    invoke-static {}, LX/02ku;->A05()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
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
