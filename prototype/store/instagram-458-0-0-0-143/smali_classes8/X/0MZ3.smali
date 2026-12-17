.class public abstract LX/0MZ3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0QZe;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x48

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0MZ3;->A02:LX/0VUU;

    const-string v1, "UnlinkedProfileTransport"

    new-instance v0, LX/0QZe;

    invoke-direct {v0, v1}, LX/0QZe;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0MZ3;->A00:LX/0QZe;

    return-void
.end method
