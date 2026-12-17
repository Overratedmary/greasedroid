.class public final LX/0WZ3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0WZ3;


# instance fields
.field public A00:LX/0sZx;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0WZ6;->A00:LX/0slD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0WZ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WZ3;->A01:Ljava/util/List;

    new-instance v1, LX/0sZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sZx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WZ3;->A00:LX/0sZx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0WZ3;->A02:LX/0WZ3;

    return-void
.end method
