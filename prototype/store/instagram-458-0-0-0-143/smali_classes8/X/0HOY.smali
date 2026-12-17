.class public final LX/0HOY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nw1;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0HOY;->A01:Z

    iput-object v0, p0, LX/0HOY;->A00:LX/0Nw1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
