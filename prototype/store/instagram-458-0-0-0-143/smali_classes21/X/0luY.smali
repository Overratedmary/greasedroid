.class public final LX/0luY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0luY;->A0B:Z

    iput-boolean v1, p0, LX/0luY;->A0A:Z

    iput-boolean v1, p0, LX/0luY;->A05:Z

    iput-boolean v1, p0, LX/0luY;->A06:Z

    iput-boolean v1, p0, LX/0luY;->A09:Z

    iput-boolean v1, p0, LX/0luY;->A08:Z

    iput v0, p0, LX/0luY;->A00:I

    iput-boolean v1, p0, LX/0luY;->A04:Z

    iput-boolean v1, p0, LX/0luY;->A03:Z

    iput-boolean v1, p0, LX/0luY;->A02:Z

    iput-boolean v1, p0, LX/0luY;->A01:Z

    iput-boolean v1, p0, LX/0luY;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
