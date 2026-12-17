.class public final LX/04ds;
.super LX/019Z;
.source ""


# instance fields
.field public final A00:LX/04eb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04eb;

    .line 4
    .line 5
    invoke-direct {v0}, LX/04eb;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04ds;->A00:LX/04eb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0D()Ljava/util/Random;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ds;->A00:LX/04eb;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    check-cast v1, Ljava/util/Random;

    .line 19
    .line 20
    return-object v1
.end method
