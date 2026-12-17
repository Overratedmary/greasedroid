.class public final LX/0GG2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0GG2;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/02fl;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public final A05:LX/0GFr;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    sget-object v4, LX/0GFr;->A04:LX/0GFr;

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    const/4 v8, -0x1

    new-instance v0, LX/0GG2;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0GG2;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0GFr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    sput-object v0, LX/0GG2;->A0B:LX/0GG2;

    return-void
.end method

.method public constructor <init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0GFr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GG2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p1, p0, LX/0GG2;->A02:LX/02fl;

    iput-boolean p11, p0, LX/0GG2;->A09:Z

    iput-boolean p12, p0, LX/0GG2;->A0A:Z

    iput-object p4, p0, LX/0GG2;->A05:LX/0GFr;

    iput-object p2, p0, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p9, p0, LX/0GG2;->A01:J

    iput p8, p0, LX/0GG2;->A00:I

    iput-object p6, p0, LX/0GG2;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0GG2;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GG2;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A08:Ljava/lang/String;

    check-cast p1, LX/0GG2;

    iget-object v0, p1, LX/0GG2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v0, p1, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A02:LX/02fl;

    iget-object v0, p1, LX/0GG2;->A02:LX/02fl;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0GG2;->A09:Z

    iget-boolean v0, p1, LX/0GG2;->A09:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0GG2;->A0A:Z

    iget-boolean v0, p1, LX/0GG2;->A0A:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A05:LX/0GFr;

    iget-object v0, p1, LX/0GG2;->A05:LX/0GFr;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0GG2;->A01:J

    iget-wide v1, p1, LX/0GG2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/0GG2;->A00:I

    iget v0, p1, LX/0GG2;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GG2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GG2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GG2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v6

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0GG2;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GG2;->A02:LX/02fl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GG2;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GG2;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GG2;->A05:LX/0GFr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0GG2;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0GG2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GG2;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GG2;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
