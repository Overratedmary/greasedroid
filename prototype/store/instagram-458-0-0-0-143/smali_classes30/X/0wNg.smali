.class public abstract LX/0wNg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0th5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [LX/0th5;

    new-instance v1, LX/0m7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m7i;->A00:[LX/0th5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wNg;->A00:LX/0th5;

    return-void
.end method

.method public static A00()LX/0th5;
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
