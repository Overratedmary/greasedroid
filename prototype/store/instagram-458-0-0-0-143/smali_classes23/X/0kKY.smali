.class public abstract LX/0kKY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0izX;

.field public static final A01:LX/0izX;

.field public static final A02:LX/0izX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v1, LX/0izX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0izX;->A00:Z

    iput-boolean v3, v1, LX/0izX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kKY;->A00:LX/0izX;

    new-instance v1, LX/0izX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0izX;->A00:Z

    iput-boolean v3, v1, LX/0izX;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kKY;->A02:LX/0izX;

    new-instance v1, LX/0izX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0izX;->A00:Z

    iput-boolean v0, v1, LX/0izX;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kKY;->A01:LX/0izX;

    return-void
.end method
