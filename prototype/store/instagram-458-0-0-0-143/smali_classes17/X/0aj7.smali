.class public final LX/0aj7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VqG;

.field public final A01:LX/0bMF;

.field public final A02:LX/08NB;

.field public final A03:LX/08Ls;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/02bQ;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0aj7;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0aj7;->A08:Z

    iput-object p6, p0, LX/0aj7;->A05:LX/02bQ;

    iput-object p1, p0, LX/0aj7;->A00:LX/0VqG;

    iput-object p3, p0, LX/0aj7;->A02:LX/08NB;

    iput-object p4, p0, LX/0aj7;->A03:LX/08Ls;

    iput-object p2, p0, LX/0aj7;->A01:LX/0bMF;

    iput-boolean p8, p0, LX/0aj7;->A07:Z

    iput-boolean p9, p0, LX/0aj7;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aj7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aj7;

    iget-object v1, p0, LX/0aj7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aj7;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aj7;->A08:Z

    iget-boolean v0, p1, LX/0aj7;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj7;->A05:LX/02bQ;

    iget-object v0, p1, LX/0aj7;->A05:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj7;->A00:LX/0VqG;

    iget-object v0, p1, LX/0aj7;->A00:LX/0VqG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj7;->A02:LX/08NB;

    iget-object v0, p1, LX/0aj7;->A02:LX/08NB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj7;->A03:LX/08Ls;

    iget-object v0, p1, LX/0aj7;->A03:LX/08Ls;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj7;->A01:LX/0bMF;

    iget-object v0, p1, LX/0aj7;->A01:LX/0bMF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aj7;->A07:Z

    iget-boolean v0, p1, LX/0aj7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aj7;->A06:Z

    iget-boolean v0, p1, LX/0aj7;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aj7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0aj7;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aj7;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aj7;->A00:LX/0VqG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aj7;->A02:LX/08NB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aj7;->A03:LX/08Ls;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aj7;->A01:LX/0bMF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aj7;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aj7;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
