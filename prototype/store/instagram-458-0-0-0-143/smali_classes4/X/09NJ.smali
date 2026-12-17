.class public final LX/09NJ;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03lk;I)V
    .locals 0

    iput p2, p0, LX/09NJ;->$t:I

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 2

    iget v0, p0, LX/09NJ;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentUploadQueueProcessor"

    const-string v0, "CoroutineExceptionHandler"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
