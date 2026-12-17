.class public final LX/0aU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bLm;

.field public final A01:LX/0aqr;

.field public final A02:LX/0apK;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0bLm;LX/0aqr;LX/0apK;ZZ)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aU1;->A00:LX/0bLm;

    iput-object p3, p0, LX/0aU1;->A02:LX/0apK;

    iput-object p2, p0, LX/0aU1;->A01:LX/0aqr;

    iput-boolean p4, p0, LX/0aU1;->A03:Z

    iput-boolean p5, p0, LX/0aU1;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aU1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aU1;

    iget-object v1, p0, LX/0aU1;->A00:LX/0bLm;

    iget-object v0, p1, LX/0aU1;->A00:LX/0bLm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aU1;->A02:LX/0apK;

    iget-object v0, p1, LX/0aU1;->A02:LX/0apK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aU1;->A01:LX/0aqr;

    iget-object v0, p1, LX/0aU1;->A01:LX/0aqr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aU1;->A03:Z

    iget-boolean v0, p1, LX/0aU1;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aU1;->A04:Z

    iget-boolean v0, p1, LX/0aU1;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aU1;->A00:LX/0bLm;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aU1;->A02:LX/0apK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aU1;->A01:LX/0aqr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aU1;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aU1;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
