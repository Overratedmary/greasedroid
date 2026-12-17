.class public final LX/0kER;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0kER;


# instance fields
.field public A00:LX/0kER;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kER;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0kER;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kER;->A03:LX/0kER;

    return-void
.end method
