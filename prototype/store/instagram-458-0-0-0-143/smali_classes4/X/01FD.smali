.class public abstract LX/01FD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/033L;

.field public static final A01:LX/033L;

.field public static final A02:LX/033L;

.field public static final A03:LX/033L;

.field public static final A04:LX/033L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01FE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01FF;->A00(Ljava/util/concurrent/Callable;)LX/033L;

    move-result-object v0

    sput-object v0, LX/01FD;->A03:LX/033L;

    new-instance v0, LX/01FM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01FF;->A00(Ljava/util/concurrent/Callable;)LX/033L;

    move-result-object v0

    sput-object v0, LX/01FD;->A00:LX/033L;

    new-instance v0, LX/01Fo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01FF;->A00(Ljava/util/concurrent/Callable;)LX/033L;

    move-result-object v0

    sput-object v0, LX/01FD;->A01:LX/033L;

    sget-object v0, LX/01GB;->A00:LX/01GB;

    sput-object v0, LX/01FD;->A04:LX/033L;

    new-instance v0, LX/01GC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01FF;->A00(Ljava/util/concurrent/Callable;)LX/033L;

    move-result-object v0

    sput-object v0, LX/01FD;->A02:LX/033L;

    return-void
.end method
