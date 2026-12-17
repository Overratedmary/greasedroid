.class public final LX/0lbO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fk0;

.field public final A01:LX/0leH;

.field public final A02:LX/0izx;

.field public final A03:LX/0lPk;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0lbO;->A04:LX/02gl;

    iput-object p1, p0, LX/0lbO;->A00:LX/0Fk0;

    iput-object p2, p0, LX/0lbO;->A01:LX/0leH;

    iput-object p3, p0, LX/0lbO;->A02:LX/0izx;

    iput-object p4, p0, LX/0lbO;->A03:LX/0lPk;

    iput-object p6, p0, LX/0lbO;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0lbO;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lbO;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0lbO;->A04:LX/02gl;

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lbO;->A00:LX/0Fk0;

    iget-object v0, p1, LX/0lbO;->A00:LX/0Fk0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lbO;->A01:LX/0leH;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lbO;->A01:LX/0leH;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lbO;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lbO;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lbO;->A02:LX/0izx;

    iget-object v0, p1, LX/0lbO;->A02:LX/0izx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lbO;->A04:LX/02gl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lbO;->A00:LX/0Fk0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lbO;->A01:LX/0leH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lbO;->A02:LX/0izx;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lbO;->A03:LX/0lPk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0lbO;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    return v0

    :cond_0
    invoke-static {v1}, LX/0kAs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
