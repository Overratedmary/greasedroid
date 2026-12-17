.class public abstract LX/01BS;
.super LX/01BK;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/01ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ta;

    invoke-direct {v0}, LX/01ta;-><init>()V

    sput-object v0, LX/01BS;->A00:LX/01ta;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public abstract A07()Ljava/util/concurrent/Executor;
.end method

.method public abstract close()V
.end method
