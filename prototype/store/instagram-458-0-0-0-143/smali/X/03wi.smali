.class public abstract LX/03wi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/021X;

.field public static final A01:LX/021X;

.field public static final A02:LX/021X;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LX/03wi;->A01:LX/021X;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/01Bp;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/03wi;->A02:LX/021X;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, LX/01Bp;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/03wi;->A00:LX/021X;

    .line 31
    .line 32
    return-void
.end method
