.class public final LX/0PXR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXR;

.field public A01:LX/0NR3;

.field public final A02:LX/0Tid;


# direct methods
.method public constructor <init>(LX/0Tid;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PXR;->A02:LX/0Tid;

    iget-object v0, p1, LX/0Tid;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0NR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NR3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PXR;->A01:LX/0NR3;

    :cond_0
    return-void
.end method
