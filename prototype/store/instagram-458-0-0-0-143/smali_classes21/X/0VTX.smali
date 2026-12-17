.class public abstract LX/0VTX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "challenge"

    const-string v0, "timeout"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VTX;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0VTX;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0AqA;->A00:LX/0AqA;

    sput-object v0, LX/0VTX;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0STV;->A01(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0VTX;->A02:LX/0VUU;

    return-void
.end method
