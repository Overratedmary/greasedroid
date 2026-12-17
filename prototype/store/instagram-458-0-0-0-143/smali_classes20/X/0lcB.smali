.class public final LX/0lcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wrs;

.field public final A01:LX/0WQa;

.field public final A02:LX/0hIq;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0lcB;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0lcB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lcB;->A01:LX/0WQa;

    iput-object p8, p0, LX/0lcB;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0lcB;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0lcB;->A00:LX/0Wrs;

    iput-object p4, p0, LX/0lcB;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0lcB;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/0lcB;->A02:LX/0hIq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lcB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lcB;

    iget-object v1, p0, LX/0lcB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0lcB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0lcB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A01:LX/0WQa;

    iget-object v0, p1, LX/0lcB;->A01:LX/0WQa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0lcB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0lcB;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A00:LX/0Wrs;

    iget-object v0, p1, LX/0lcB;->A00:LX/0Wrs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lcB;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0lcB;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcB;->A02:LX/0hIq;

    iget-object v0, p1, LX/0lcB;->A02:LX/0hIq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lcB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lcB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcB;->A01:LX/0WQa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcB;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcB;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lcB;->A00:LX/0Wrs;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lcB;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcB;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcB;->A02:LX/0hIq;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
