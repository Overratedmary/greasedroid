.class public final LX/0D74;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ddW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTCustomizedThemeAsset"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0D74;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0xb040195

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0ddW;->DgD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DgD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D74;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "theme_image_url"

    iget-object v0, p0, LX/0D74;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D74;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D74;

    iget-object v1, p0, LX/0D74;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0D74;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0D74;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
