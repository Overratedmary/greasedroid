.class public final LX/0ebD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcD;


# instance fields
.field public final A00:LX/0VqG;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/1aXn;

.field public final A07:LX/02bQ;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VqG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;ZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ebD;->A0B:Ljava/lang/String;

    iput-boolean p10, p0, LX/0ebD;->A0A:Z

    iput-object p3, p0, LX/0ebD;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ebD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ebD;->A00:LX/0VqG;

    iput-object p9, p0, LX/0ebD;->A07:LX/02bQ;

    iput-object p5, p0, LX/0ebD;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0ebD;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0ebD;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0ebD;->A06:LX/1aXn;

    iput-boolean p11, p0, LX/0ebD;->A09:Z

    iput-boolean p12, p0, LX/0ebD;->A08:Z

    return-void
.end method


# virtual methods
.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/0ebD;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ebD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ebD;

    iget-object v1, p0, LX/0ebD;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ebD;->A0A:Z

    iget-boolean v0, p1, LX/0ebD;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A00:LX/0VqG;

    iget-object v0, p1, LX/0ebD;->A00:LX/0VqG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A07:LX/02bQ;

    iget-object v0, p1, LX/0ebD;->A07:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ebD;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebD;->A06:LX/1aXn;

    iget-object v0, p1, LX/0ebD;->A06:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ebD;->A09:Z

    iget-boolean v0, p1, LX/0ebD;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebD;->A08:Z

    iget-boolean v0, p1, LX/0ebD;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ebD;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ebD;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0ebD;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A00:LX/0VqG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ebD;->A06:LX/1aXn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ebD;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebD;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
