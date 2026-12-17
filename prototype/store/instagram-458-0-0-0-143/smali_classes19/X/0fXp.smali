.class public final LX/0fXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:J

.field public final A07:LX/09to;

.field public final A08:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/09to;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0fXp;->A03:Ljava/lang/String;

    iput-wide p6, p0, LX/0fXp;->A06:J

    iput-object p4, p0, LX/0fXp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0fXp;->A08:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide p8, p0, LX/0fXp;->A00:J

    iput-object p5, p0, LX/0fXp;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0fXp;->A05:Z

    iput-boolean p13, p0, LX/0fXp;->A09:Z

    iput-wide p10, p0, LX/0fXp;->A01:J

    iput-object p1, p0, LX/0fXp;->A07:LX/09to;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fXp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fXp;

    iget-object v1, p0, LX/0fXp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fXp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fXp;->A06:J

    iget-wide v1, p1, LX/0fXp;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fXp;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fXp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fXp;->A08:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p1, LX/0fXp;->A08:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fXp;->A00:J

    iget-wide v1, p1, LX/0fXp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fXp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fXp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fXp;->A05:Z

    iget-boolean v0, p1, LX/0fXp;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXp;->A09:Z

    iget-boolean v0, p1, LX/0fXp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0fXp;->A01:J

    iget-wide v1, p1, LX/0fXp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fXp;->A07:LX/09to;

    iget-object v0, p1, LX/0fXp;->A07:LX/09to;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0fXp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0fXp;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0fXp;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fXp;->A08:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0fXp;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0fXp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fXp;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXp;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0fXp;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0fXp;->A07:LX/09to;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
