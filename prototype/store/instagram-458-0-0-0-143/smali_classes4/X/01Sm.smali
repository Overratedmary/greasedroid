.class public final LX/01Sm;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/01SY;

.field public final A04:LX/0ZN4;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/01SZ;)V
    .locals 2

    invoke-direct {p0}, LX/01H0;-><init>()V

    iget-object v0, p1, LX/01SZ;->A0B:LX/01SY;

    iput-object v0, p0, LX/01Sm;->A03:LX/01SY;

    iget v0, p1, LX/01SZ;->A01:I

    iput v0, p0, LX/01Sm;->A01:I

    iget-object v0, p1, LX/01SZ;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01Sm;->A06:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/01Sm;->A02:J

    iget-object v0, p1, LX/01SZ;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/01Sm;->A05:Ljava/lang/Integer;

    iget v0, p1, LX/01SZ;->A00:I

    iput v0, p0, LX/01Sm;->A00:I

    iget-boolean v0, p1, LX/01SZ;->A07:Z

    iput-boolean v0, p0, LX/01Sm;->A09:Z

    iget-boolean v0, p1, LX/01SZ;->A05:Z

    iput-boolean v0, p0, LX/01Sm;->A07:Z

    iget-boolean v0, p1, LX/01SZ;->A06:Z

    iput-boolean v0, p0, LX/01Sm;->A08:Z

    iget-boolean v0, p1, LX/01SZ;->A08:Z

    iput-boolean v0, p0, LX/01Sm;->A0A:Z

    iget-boolean v0, p1, LX/01SZ;->A09:Z

    iput-boolean v0, p0, LX/01Sm;->A0C:Z

    iget-boolean v0, p1, LX/01SZ;->A0A:Z

    iput-boolean v0, p0, LX/01Sm;->A0B:Z

    iget-object v0, p1, LX/01SZ;->A02:LX/0ZN4;

    iput-object v0, p0, LX/01Sm;->A04:LX/0ZN4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/01Sm;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01Sm;->A03:LX/01SY;

    iget-object v0, p0, LX/01Sm;->A03:LX/01SY;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01Sm;->A01:I

    iget v0, p1, LX/01Sm;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Sm;->A06:Ljava/util/List;

    iget-object v0, p1, LX/01Sm;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Sm;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Sm;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01Sm;->A00:I

    iget v0, p1, LX/01Sm;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A09:Z

    iget-boolean v0, p1, LX/01Sm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A07:Z

    iget-boolean v0, p1, LX/01Sm;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A08:Z

    iget-boolean v0, p1, LX/01Sm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A0A:Z

    iget-boolean v0, p1, LX/01Sm;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A0C:Z

    iget-boolean v0, p1, LX/01Sm;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Sm;->A0B:Z

    iget-boolean v0, p1, LX/01Sm;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Sm;->A04:LX/0ZN4;

    iget-object v0, p1, LX/01Sm;->A04:LX/0ZN4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
