.class public final LX/0Du2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelItem;

.field public final A01:LX/05nx;

.field public final A02:LX/0Fdx;

.field public final A03:LX/0Dbg;

.field public final A04:LX/0Dbs;

.field public final A05:LX/0Dq2;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move-object v7, v1

    .line 268435465
    move v9, v8

    .line 268435466
    move v10, v8

    .line 268435467
    move v11, v8

    .line 268435468
    move v12, v8

    .line 268435469
    move v13, v8

    .line 268435470
    invoke-direct/range {v0 .. v13}, LX/0Du2;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0Du2;->A08:Z

    iput-boolean p9, p0, LX/0Du2;->A0C:Z

    iput-object p7, p0, LX/0Du2;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Du2;->A07:Z

    iput-boolean p11, p0, LX/0Du2;->A0A:Z

    iput-boolean p12, p0, LX/0Du2;->A0B:Z

    iput-boolean p13, p0, LX/0Du2;->A09:Z

    iput-object p6, p0, LX/0Du2;->A05:LX/0Dq2;

    iput-object p3, p0, LX/0Du2;->A02:LX/0Fdx;

    iput-object p1, p0, LX/0Du2;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Du2;->A01:LX/05nx;

    iput-object p4, p0, LX/0Du2;->A03:LX/0Dbg;

    iput-object p5, p0, LX/0Du2;->A04:LX/0Dbs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Du2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Du2;

    iget-boolean v1, p0, LX/0Du2;->A08:Z

    iget-boolean v0, p1, LX/0Du2;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Du2;->A0C:Z

    iget-boolean v0, p1, LX/0Du2;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Du2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Du2;->A07:Z

    iget-boolean v0, p1, LX/0Du2;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Du2;->A0A:Z

    iget-boolean v0, p1, LX/0Du2;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Du2;->A0B:Z

    iget-boolean v0, p1, LX/0Du2;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Du2;->A09:Z

    iget-boolean v0, p1, LX/0Du2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A05:LX/0Dq2;

    iget-object v0, p1, LX/0Du2;->A05:LX/0Dq2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A02:LX/0Fdx;

    iget-object v0, p1, LX/0Du2;->A02:LX/0Fdx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0Du2;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A01:LX/05nx;

    iget-object v0, p1, LX/0Du2;->A01:LX/05nx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A03:LX/0Dbg;

    iget-object v0, p1, LX/0Du2;->A03:LX/0Dbg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du2;->A04:LX/0Dbs;

    iget-object v0, p1, LX/0Du2;->A04:LX/0Dbs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Du2;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Du2;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Du2;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Du2;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Du2;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Du2;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A05:LX/0Dq2;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A02:LX/0Fdx;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A00:Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A01:LX/05nx;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A03:LX/0Dbg;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du2;->A04:LX/0Dbs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
