.class public final LX/07rM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/05ne;

.field public A06:LX/05ne;

.field public A07:LX/05nq;

.field public A08:LX/05ns;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()LX/06S3;
    .locals 14

    iget v13, p0, LX/07rM;->A03:I

    iget v12, p0, LX/07rM;->A04:I

    iget v11, p0, LX/07rM;->A02:I

    iget v10, p0, LX/07rM;->A00:I

    iget-object v9, p0, LX/07rM;->A07:LX/05nq;

    iget-object v8, p0, LX/07rM;->A08:LX/05ns;

    iget-object v7, p0, LX/07rM;->A06:LX/05ne;

    iget-object v6, p0, LX/07rM;->A0A:Ljava/lang/Integer;

    iget-object v5, p0, LX/07rM;->A09:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/07rM;->A0C:Z

    iget-boolean v3, p0, LX/07rM;->A0B:Z

    iget-object v2, p0, LX/07rM;->A05:LX/05ne;

    iget v0, p0, LX/07rM;->A01:I

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/06S3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/06S3;->A03:I

    iput v12, v1, LX/06S3;->A04:I

    iput v11, v1, LX/06S3;->A02:I

    iput v10, v1, LX/06S3;->A00:I

    iput-object v9, v1, LX/06S3;->A07:LX/05nq;

    iput-object v8, v1, LX/06S3;->A08:LX/05ns;

    iput-object v7, v1, LX/06S3;->A06:LX/05ne;

    iput-object v6, v1, LX/06S3;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/06S3;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/06S3;->A0C:Z

    iput-boolean v3, v1, LX/06S3;->A0B:Z

    iput-object v2, v1, LX/06S3;->A05:LX/05ne;

    iput v0, v1, LX/06S3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
