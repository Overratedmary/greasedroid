.class public final LX/00cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# static fields
.field public static A07:LX/00cq;


# instance fields
.field public A00:I

.field public final A01:LX/00Md;

.field public final A02:LX/00Zb;

.field public final A03:LX/00Mg;

.field public final A04:LX/00wg;

.field public final A05:LX/00Pa;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Md;LX/00Zb;LX/00Mg;LX/00wg;LX/00Pa;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00cq;->A06:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LX/00cq;->A00:I

    .line 12
    .line 13
    iput-object p5, p0, LX/00cq;->A05:LX/00Pa;

    .line 14
    .line 15
    iput-object p1, p0, LX/00cq;->A01:LX/00Md;

    .line 16
    .line 17
    iput-object p3, p0, LX/00cq;->A03:LX/00Mg;

    .line 18
    .line 19
    iput-object p2, p0, LX/00cq;->A02:LX/00Zb;

    .line 20
    .line 21
    iput-object p4, p0, LX/00cq;->A04:LX/00wg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0E:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const-string v0, "JavascriptCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sput-object p0, LX/00cq;->A07:LX/00cq;

    .line 6
    .line 7
    invoke-static {}, LX/01eu;->A01()LX/01eu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/08yz;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, LX/08yz;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x1

    .line 30
    new-instance v0, LX/08zA;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, LX/08zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
