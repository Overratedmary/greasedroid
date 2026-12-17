.class public abstract LX/0JAG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "de"

    const-string/jumbo v3, "it"

    const-string v2, "en"

    const-string v1, "es"

    const-string v0, "fr"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0JAG;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/01fL;)I
    .locals 2

    iget-object p0, p0, LX/01fL;->A0E:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    return v0

    :cond_0
    return v1
.end method
