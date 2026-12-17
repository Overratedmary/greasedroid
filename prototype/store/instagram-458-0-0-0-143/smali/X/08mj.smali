.class public final LX/08mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/08mj;->A01:Z

    iput-boolean p2, p0, LX/08mj;->A00:Z

    return-void
.end method

.method public static final A00(LX/00wH;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/00wH;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, LX/00wH;->A0C:LX/00vC;

    .line 7
    .line 8
    sget-object v0, LX/00vC;->A06:LX/00vC;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object v0
.end method

.method public static final A01(LX/05Ec;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Ec;->A01:LX/00wH;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/05Ec;->A07:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/00vC;->A0B:LX/00vC;

    .line 7
    .line 8
    :goto_0
    iget-object v0, v0, LX/00vC;->A00:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, v1, LX/00wH;->A0C:LX/00vC;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iget-object v1, p0, LX/05Ec;->A00:Lcom/instagram/model/mediatype/MediaType;

    .line 25
    .line 26
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 27
    .line 28
    if-eq v1, v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    .line 31
    .line 32
    if-eq v1, v0, :cond_5

    .line 33
    .line 34
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    .line 35
    .line 36
    if-ne v1, v0, :cond_4

    .line 37
    .line 38
    sget-object v0, LX/00vC;->A06:LX/00vC;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 42
    .line 43
    if-ne v1, v0, :cond_6

    .line 44
    .line 45
    sget-object v0, LX/00vC;->A0A:LX/00vC;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    sget-object v0, LX/00vC;->A0C:LX/00vC;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
