.class public final LX/0igZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mvJ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0q2h;
    .locals 7

    iget-object v0, p0, LX/0igZ;->A05:LX/0VUU;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2Y;

    if-eqz v2, :cond_0

    const-string v0, "android-app://androidx.navigation/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0igZ;->A04:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0n2Y;->A05(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0n2Y;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0igZ;->A01:LX/0mvJ;

    iget-boolean v2, v2, LX/0n2Y;->A01:Z

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0q2h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0q2h;->A03:LX/0mvJ;

    iput-object v5, v6, LX/0q2h;->A02:Landroid/os/Bundle;

    iput-boolean v2, v6, LX/0q2h;->A05:Z

    iput v4, v6, LX/0q2h;->A00:I

    iput-boolean v1, v6, LX/0q2h;->A04:Z

    iput v0, v6, LX/0q2h;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_0
.end method
