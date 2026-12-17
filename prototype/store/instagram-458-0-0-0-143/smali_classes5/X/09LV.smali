.class public abstract LX/09LV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:LX/0VUU;

.field public static volatile A02:LX/09LX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/09LV;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x19

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v0}, LX/0BQB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/09LV;->A01:LX/0VUU;

    return-void
.end method
