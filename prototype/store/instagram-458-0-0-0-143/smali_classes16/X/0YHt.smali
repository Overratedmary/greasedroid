.class public final LX/0YHt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BQU;

.field public A01:LX/0BQU;

.field public A02:LX/0BQU;

.field public A03:LX/0BQU;

.field public A04:LX/0BQU;

.field public A05:LX/0BQU;

.field public A06:LX/0BQU;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0YHt;->A07:Z

    iput-object v1, p0, LX/0YHt;->A02:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A04:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A03:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A06:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A05:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A00:LX/0BQU;

    iput-object v1, p0, LX/0YHt;->A01:LX/0BQU;

    iput-boolean v0, p0, LX/0YHt;->A09:Z

    iput-boolean v0, p0, LX/0YHt;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
