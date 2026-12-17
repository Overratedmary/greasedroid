.class public final LX/0xEc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableSet;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;
    .locals 3

    iget-object v2, p0, LX/0vOK;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0vOK;->A00:LX/0vVm;

    new-instance v1, LX/0wi6;

    invoke-direct {v1, v0, p2, v2, p3}, LX/0wi6;-><init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p3, p1, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object p2, v1, LX/0wi6;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0wi6;->A05:Ljava/lang/Integer;

    iget-object p1, v1, LX/0wi6;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object p0, v1, LX/0wi6;->A00:LX/0vVm;

    iget-object v2, v1, LX/0wi6;->A03:Ljava/lang/Exception;

    new-instance v1, LX/0wi6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0wi6;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0wi6;->A05:Ljava/lang/Integer;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, v1, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object p1, v1, LX/0wi6;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object p0, v1, LX/0wi6;->A00:LX/0vVm;

    iput-object v2, v1, LX/0wi6;->A03:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;
    .locals 2

    instance-of v0, p1, Ljava/security/ProviderException;

    if-eqz v0, :cond_0

    sget-object p3, LX/0008;->A0A:Ljava/lang/Integer;

    :cond_0
    invoke-static {p3}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    iget-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-static {v1, p0, v0, p2}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object p1

    new-instance p0, LX/0rhy;

    invoke-direct {p0, p1}, LX/0rhy;-><init>(LX/0wi6;)V

    return-object p0
.end method

.method public static A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
