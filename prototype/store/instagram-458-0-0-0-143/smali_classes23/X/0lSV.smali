.class public final LX/0lSV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sxl;

.field public final A01:LX/0mUN;

.field public final A02:LX/0sxm;

.field public final A03:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lSV;->A01:LX/0mUN;

    iput-object p1, p0, LX/0lSV;->A00:LX/0sxl;

    iput-object p4, p0, LX/0lSV;->A03:LX/02bQ;

    iput-object p3, p0, LX/0lSV;->A02:LX/0sxm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lSV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lSV;

    iget-object v1, p0, LX/0lSV;->A01:LX/0mUN;

    iget-object v0, p1, LX/0lSV;->A01:LX/0mUN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSV;->A00:LX/0sxl;

    iget-object v0, p1, LX/0lSV;->A00:LX/0sxl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSV;->A03:LX/02bQ;

    iget-object v0, p1, LX/0lSV;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSV;->A02:LX/0sxm;

    iget-object v0, p1, LX/0lSV;->A02:LX/0sxm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lSV;->A01:LX/0mUN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lSV;->A00:LX/0sxl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSV;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSV;->A02:LX/0sxm;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
