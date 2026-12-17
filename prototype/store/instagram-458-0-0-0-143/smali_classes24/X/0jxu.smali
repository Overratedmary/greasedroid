.class public abstract LX/0jxu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/021z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0BzU;

    invoke-direct {v3}, LX/0BzU;-><init>()V

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v0, v1}, LX/0BzU;->A00(J)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/0BzU;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0Bzb;

    invoke-direct {v0, v3}, LX/0Bzb;-><init>(LX/0BzU;)V

    sput-object v0, LX/0jxu;->A00:LX/021z;

    return-void
.end method
