.class public final LX/0GpB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GpB;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object p4, p0, LX/0GpB;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0GpB;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0GpB;->A05:Z

    iput-boolean p6, p0, LX/0GpB;->A04:Z

    iput-boolean p7, p0, LX/0GpB;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GpB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GpB;

    iget-object v1, p0, LX/0GpB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, p1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpB;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0GpB;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GpB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GpB;->A05:Z

    iget-boolean v0, p1, LX/0GpB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GpB;->A04:Z

    iget-boolean v0, p1, LX/0GpB;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GpB;->A06:Z

    iget-boolean v0, p1, LX/0GpB;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GpB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GpB;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GpB;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GpB;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GpB;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GpB;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
