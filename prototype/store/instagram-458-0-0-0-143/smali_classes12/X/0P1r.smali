.class public final LX/0P1r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0YOW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0YOW;->A05:Z

    iput-boolean v0, p0, LX/0P1r;->A05:Z

    iget v0, p1, LX/0YOW;->A01:I

    iput v0, p0, LX/0P1r;->A01:I

    iget-boolean v0, p1, LX/0YOW;->A04:Z

    iput-boolean v0, p0, LX/0P1r;->A04:Z

    iget-boolean v0, p1, LX/0YOW;->A06:Z

    iput-boolean v0, p0, LX/0P1r;->A06:Z

    iget v0, p1, LX/0YOW;->A00:I

    iput v0, p0, LX/0P1r;->A00:I

    iget-object v0, p1, LX/0YOW;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0P1r;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YOW;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0P1r;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YOW;
    .locals 8

    iget-boolean v7, p0, LX/0P1r;->A05:Z

    iget v6, p0, LX/0P1r;->A01:I

    iget-boolean v5, p0, LX/0P1r;->A04:Z

    iget-boolean v4, p0, LX/0P1r;->A06:Z

    iget v3, p0, LX/0P1r;->A00:I

    iget-object v2, p0, LX/0P1r;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0P1r;->A03:Ljava/lang/String;

    new-instance v1, LX/0YOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0YOW;->A05:Z

    iput v6, v1, LX/0YOW;->A01:I

    iput-boolean v5, v1, LX/0YOW;->A04:Z

    iput-boolean v4, v1, LX/0YOW;->A06:Z

    iput v3, v1, LX/0YOW;->A00:I

    iput-object v2, v1, LX/0YOW;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YOW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
