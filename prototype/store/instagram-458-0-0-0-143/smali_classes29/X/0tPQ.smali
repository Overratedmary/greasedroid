.class public abstract LX/0tPQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0uMf;->A02:LX/0uLc;

    sget-object v0, LX/0uMf;->A03:LX/0uLe;

    new-instance v1, LX/0uMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0uMf;->A00:LX/0uLc;

    iput-object v0, v1, LX/0uMf;->A01:LX/0uLe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0tPQ;->A00:LX/0uMf;

    return-void
.end method
