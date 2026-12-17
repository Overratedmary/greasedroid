.class public final LX/0l0C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public A01:LX/0wjB;

.field public A02:LX/0viZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v3, LX/0gII;->A02:LX/0gII;

    const/4 v2, 0x0

    sget-object v1, LX/0gII;->A01:LX/0gII;

    filled-new-array {v3, v1}, [LX/0gII;

    move-result-object v0

    invoke-static {v0}, LX/0kUy;->A00([LX/0gII;)LX/0kUy;

    move-result-object v4

    filled-new-array {v3}, [LX/0gII;

    move-result-object v0

    invoke-static {v0}, LX/0kUy;->A00([LX/0gII;)LX/0kUy;

    move-result-object v5

    filled-new-array {v1}, [LX/0gII;

    move-result-object v0

    invoke-static {v0}, LX/0kUy;->A00([LX/0gII;)LX/0kUy;

    move-result-object v6

    new-array v0, v2, [LX/0gII;

    invoke-static {v0}, LX/0kUy;->A00([LX/0gII;)LX/0kUy;

    move-result-object v7

    filled-new-array {v3}, [LX/0gII;

    move-result-object v0

    aget-object v1, v0, v2

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0kUy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/0kUy;->A01:Z

    iput-object v0, v8, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v9, LX/0kUy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0kUy;->A01:Z

    iput-object v0, v9, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0l0C;->A03:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
