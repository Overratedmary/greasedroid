.class public abstract LX/0usB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1AOk;->A00:LX/1AOk;

    sget-object v2, LX/0ijO;->A00:LX/0ijO;

    sget-object v0, LX/0wxq;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0wxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0wxq;->A00:LX/1AOk;

    iput-object v2, v1, LX/0wxq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0wxq;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0usB;->A00:LX/0wxq;

    return-void
.end method
