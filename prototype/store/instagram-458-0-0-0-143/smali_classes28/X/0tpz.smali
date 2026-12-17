.class public abstract LX/0tpz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vec;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0vec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vec;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0vec;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0tpz;->A00:LX/0vec;

    return-void
.end method
