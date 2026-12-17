.class public final LX/0kUy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableSet;

.field public A01:Z


# direct methods
.method public static varargs A00([LX/0gII;)LX/0kUy;
    .locals 2

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->A06([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v1, LX/0kUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kUy;->A01:Z

    iput-object p0, v1, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
