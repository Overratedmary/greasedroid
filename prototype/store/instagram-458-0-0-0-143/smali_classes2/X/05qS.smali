.class public final LX/05qS;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gbo;


# instance fields
.field public final A00:LX/05qR;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05qR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTQAFreeformBannerPromptOption"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/05qS;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/05qS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/05qS;->A00:LX/05qR;

    return-void
.end method


# virtual methods
.method public final BiZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05qS;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05rX;->A00(LX/0Gbo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05qS;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D0Z()LX/05qR;
    .locals 1

    iget-object v0, p0, LX/05qS;->A00:LX/05qR;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05rX;->A01(LX/0Gbo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/05qS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/05qS;

    iget-object v1, p0, LX/05qS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05qS;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/05qS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05qS;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/05qS;->A00:LX/05qR;

    iget-object v0, p1, LX/05qS;->A00:LX/05qR;

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05qS;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05qS;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05qS;->A00:LX/05qR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
