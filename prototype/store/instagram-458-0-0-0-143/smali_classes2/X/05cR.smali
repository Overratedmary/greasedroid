.class public final LX/05cR;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Gak;


# instance fields
.field public final A00:LX/05cQ;

.field public final A01:LX/05cO;

.field public final A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public final A03:LX/0Xjg;

.field public final A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

.field public final A05:LX/0CKo;

.field public final A06:LX/02gl;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05cQ;LX/05cO;Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0Xjg;Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;LX/0CKo;LX/02gl;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTLazyFloatingContextItem"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/05cR;->A03:LX/0Xjg;

    iput-object p6, p0, LX/05cR;->A05:LX/0CKo;

    iput-object p5, p0, LX/05cR;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iput-object p1, p0, LX/05cR;->A00:LX/05cQ;

    iput-object p2, p0, LX/05cR;->A01:LX/05cO;

    iput-object p3, p0, LX/05cR;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-object p8, p0, LX/05cR;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/05cR;->A06:LX/02gl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZX()LX/01TV;
    .locals 1

    new-instance v0, LX/04HB;

    invoke-direct {v0, p0}, LX/01TV;-><init>(LX/0Gak;)V

    return-object v0
.end method

.method public final BBl()LX/0Xjg;
    .locals 1

    iget-object v0, p0, LX/05cR;->A03:LX/0Xjg;

    return-object v0
.end method

.method public final BQQ()LX/0CKo;
    .locals 1

    iget-object v0, p0, LX/05cR;->A05:LX/0CKo;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05ct;->A00(LX/0Gak;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BxH()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;
    .locals 1

    iget-object v0, p0, LX/05cR;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    return-object v0
.end method

.method public final BxI()LX/05cQ;
    .locals 1

    iget-object v0, p0, LX/05cR;->A00:LX/05cQ;

    return-object v0
.end method

.method public final BxJ()LX/05cO;
    .locals 1

    iget-object v0, p0, LX/05cR;->A01:LX/05cO;

    return-object v0
.end method

.method public final CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 1

    iget-object v0, p0, LX/05cR;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-object v0
.end method

.method public final D44()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05cR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/05cR;->A06:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/05ct;->A01(LX/02hv;LX/0Gak;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05cR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05cR;

    iget-object v1, p0, LX/05cR;->A03:LX/0Xjg;

    iget-object v0, p1, LX/05cR;->A03:LX/0Xjg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05cR;->A05:LX/0CKo;

    iget-object v0, p1, LX/05cR;->A05:LX/0CKo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05cR;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iget-object v0, p1, LX/05cR;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05cR;->A00:LX/05cQ;

    iget-object v0, p1, LX/05cR;->A00:LX/05cQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05cR;->A01:LX/05cO;

    iget-object v0, p1, LX/05cR;->A01:LX/05cO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05cR;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v0, p1, LX/05cR;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05cR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05cR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05cR;->A06:LX/02gl;

    iget-object v0, p1, LX/05cR;->A06:LX/02gl;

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

    iget-object v0, p0, LX/05cR;->A03:LX/0Xjg;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05cR;->A05:LX/0CKo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A00:LX/05cQ;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A01:LX/05cO;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05cR;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
