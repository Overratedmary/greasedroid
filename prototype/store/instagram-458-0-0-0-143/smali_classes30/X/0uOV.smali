.class public abstract LX/0uOV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/pm/PackageManager;)LX/0vSk;
    .locals 6

    new-instance v5, LX/05O0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0vBY;->A02:[Landroid/content/pm/Signature;

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    const-string v0, "com.facebook.services"

    invoke-virtual {v5, v0, v1}, LX/05O0;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    invoke-virtual {v5}, LX/05O0;->A00()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v1

    new-instance v0, LX/0vSk;

    invoke-direct {v0, p0, v1, v2}, LX/0vSk;-><init>(Landroid/content/pm/PackageManager;LX/1AbM;Ljava/util/Set;)V

    return-object v0
.end method
