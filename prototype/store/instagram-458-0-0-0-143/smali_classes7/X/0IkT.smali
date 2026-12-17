.class public final LX/0IkT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0p2c;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0IkT;->A00:LX/0p2c;

    iput-boolean v0, p0, LX/0IkT;->A02:Z

    iput-boolean v0, p0, LX/0IkT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
