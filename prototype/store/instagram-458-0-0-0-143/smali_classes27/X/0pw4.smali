.class public final LX/0pw4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0L7E;

.field public final A01:LX/0L7E;

.field public final A02:LX/0XKr;

.field public final A03:LX/0XKr;

.field public final A04:LX/0L6N;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pw4;->A01:LX/0L7E;

    iput-object p2, p0, LX/0pw4;->A00:LX/0L7E;

    iput-object p3, p0, LX/0pw4;->A03:LX/0XKr;

    iput-object p4, p0, LX/0pw4;->A02:LX/0XKr;

    iput-boolean p6, p0, LX/0pw4;->A05:Z

    iput-object p5, p0, LX/0pw4;->A04:LX/0L6N;

    iput-boolean p7, p0, LX/0pw4;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pw4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pw4;

    iget-object v1, p0, LX/0pw4;->A01:LX/0L7E;

    iget-object v0, p1, LX/0pw4;->A01:LX/0L7E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pw4;->A00:LX/0L7E;

    iget-object v0, p1, LX/0pw4;->A00:LX/0L7E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pw4;->A03:LX/0XKr;

    iget-object v0, p1, LX/0pw4;->A03:LX/0XKr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pw4;->A02:LX/0XKr;

    iget-object v0, p1, LX/0pw4;->A02:LX/0XKr;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0pw4;->A05:Z

    iget-boolean v0, p1, LX/0pw4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pw4;->A04:LX/0L6N;

    iget-object v0, p1, LX/0pw4;->A04:LX/0L6N;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0pw4;->A06:Z

    iget-boolean v0, p1, LX/0pw4;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pw4;->A01:LX/0L7E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pw4;->A00:LX/0L7E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pw4;->A03:LX/0XKr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pw4;->A02:LX/0XKr;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0pw4;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0pw4;->A04:LX/0L6N;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0pw4;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
