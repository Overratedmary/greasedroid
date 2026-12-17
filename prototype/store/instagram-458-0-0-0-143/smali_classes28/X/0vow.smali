.class public final LX/0vow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:LX/02bQ;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vow;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0vow;->A06:LX/02bQ;

    iput-object p3, p0, LX/0vow;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0vow;->A08:Z

    iput-boolean p10, p0, LX/0vow;->A09:Z

    iput-boolean p11, p0, LX/0vow;->A0A:Z

    iput-object p4, p0, LX/0vow;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0vow;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0vow;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object p8, p0, LX/0vow;->A07:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vow;

    iget-object v1, p0, LX/0vow;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vow;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A06:LX/02bQ;

    iget-object v0, p1, LX/0vow;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vow;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vow;->A08:Z

    iget-boolean v0, p1, LX/0vow;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vow;->A09:Z

    iget-boolean v0, p1, LX/0vow;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vow;->A0A:Z

    iget-boolean v0, p1, LX/0vow;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vow;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0vow;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vow;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vow;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p1, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vow;->A07:LX/02bQ;

    iget-object v0, p1, LX/0vow;->A07:LX/02bQ;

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

    iget-object v0, p0, LX/0vow;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vow;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vow;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vow;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vow;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
