.class public final LX/01Ad;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gbn;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTTranslateFromPreferenceWithAutoDetect"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/01Ad;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/01Ad;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B7y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01Ad;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05sC;->A01(LX/0Gbn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dms()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01Ad;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05sC;->A02(LX/0Gbn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Ad;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Ad;

    iget-object v1, p0, LX/01Ad;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01Ad;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Ad;->A01:Ljava/util/List;

    iget-object v0, p1, LX/01Ad;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/01Ad;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Ad;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
