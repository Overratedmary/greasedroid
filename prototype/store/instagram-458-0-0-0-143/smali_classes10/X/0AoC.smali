.class public final LX/0AoC;
.super LX/0Grb;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0OWW;


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0GOB;

.field public A02:LX/0P9c;

.field public A03:LX/0PCU;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:LX/0983;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/List;

.field public volatile A0S:Ljava/util/Map;

.field public volatile A0T:Z


# direct methods
.method private final A00(Landroid/content/Context;LX/0983;I)V
    .locals 5

    new-instance v4, LX/0BOf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0BOf;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, p3, v1}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0AoC;)V
    .locals 1

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AoC;->A0J:Z

    iget-object v0, p0, LX/0AoC;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    :cond_0
    iget-object p0, p0, LX/0AoC;->A04:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0AoC;)V
    .locals 1

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AoC;->A0T:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0AoC;)V
    .locals 8

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0AoC;->A01:LX/0GOB;

    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0GOB;->A0P:Ljava/util/List;

    iget v0, p0, LX/0AoC;->A0K:I

    const/4 v6, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0GOB;->A0T:Z

    iget-boolean v0, p0, LX/0AoC;->A0T:Z

    iput-boolean v0, v7, LX/0GOB;->A0S:Z

    iget-object v5, p0, LX/0AoC;->A02:LX/0P9c;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0Grd;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v7, LX/0GOB;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0AoC;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0GOB;->A0M:Ljava/util/List;

    iget-object v1, p0, LX/0AoC;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0GOB;->A0N:Ljava/util/List;

    iget-boolean v1, p0, LX/0AoC;->A0G:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0AoC;->A0S:Ljava/util/Map;

    iget-object v1, p0, LX/0AoC;->A0P:Ljava/lang/String;

    iput-object v1, v7, LX/0GOB;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0AoC;->A0Q:Ljava/lang/String;

    iput-object v1, v7, LX/0GOB;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0AoC;->A08:Ljava/lang/String;

    iput-object v1, v7, LX/0GOB;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0AoC;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/0GOB;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0AoC;->A09:Ljava/lang/String;

    iput-object v1, v7, LX/0GOB;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0GOB;->A0Q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/08SJ;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v7, LX/0GOB;->A0R:Ljava/util/Set;

    iget-object v1, p0, LX/0AoC;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0GOB;->A0O:Ljava/util/List;

    iget-object v4, p0, LX/0AoC;->A04:Ljava/io/File;

    iget-object v3, p0, LX/0AoC;->A06:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0GOB;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-static {v4}, LX/0225;->A1K(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_2
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    new-instance v1, LX/0K0O;

    invoke-direct {v1, v7}, LX/0K0O;-><init>(LX/0GOB;)V

    const-string v2, "INTEGRITY_LOGGER"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_3

    check-cast v5, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v3, v0, v2, v1}, LX/0Ar7;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v6, p0, LX/0AoC;->A0J:Z

    :cond_4
    return-void
.end method

.method public static final A04(LX/0AoC;LX/0983;Z)V
    .locals 9

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AoC;->A0T:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v6, p0, LX/0AoC;->A0T:Z

    :cond_0
    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v0, p0, LX/0AoC;->A0N:Z

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    iput-boolean v6, p0, LX/0AoC;->A0J:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0AoC;->A0K:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/0AoC;->A0M:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A04:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0AoC;->A0M:Z

    :cond_3
    iget-boolean v0, p0, LX/0AoC;->A0G:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AoC;->A0P:Ljava/lang/String;

    iput-object v1, p0, LX/0AoC;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0AoC;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/0AoC;->A09:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0AoC;->A0S:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0AoC;->A0R:Ljava/util/List;

    iput-object v1, p0, LX/0AoC;->A04:Ljava/io/File;

    :cond_4
    iput-boolean v6, p0, LX/0AoC;->A0G:Z

    iput-object p1, p0, LX/0AoC;->A0L:LX/0983;

    iget-boolean v0, p0, LX/0AoC;->A0O:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0AoC;->A01:LX/0GOB;

    iput-object v1, v0, LX/0GOB;->A0L:Ljava/lang/String;

    iput-boolean v6, p0, LX/0AoC;->A0O:Z

    :cond_5
    iget-object v1, p1, LX/0983;->A03:LX/0P6b;

    if-eqz v1, :cond_6

    new-instance v0, LX/0HyA;

    invoke-direct {v0, v1, p0}, LX/0HyA;-><init>(LX/0P6b;LX/0AoC;)V

    iput-object v0, p1, LX/0983;->A03:LX/0P6b;

    :cond_6
    iget-object v0, p0, LX/0AoC;->A01:LX/0GOB;

    iput-object v2, v0, LX/0GOB;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/0BOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BOe;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, v3, v8}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/0BOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BOe;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, v3, v8}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v7}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/0BOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BOU;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, v3, v6}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, LX/0AoC;->A00(Landroid/content/Context;LX/0983;I)V

    iget-boolean v0, p0, LX/0AoC;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0AoC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, LX/0HzI;

    invoke-direct {v0, p0}, LX/0HzI;-><init>(LX/0AoC;)V

    invoke-virtual {p1, v0}, LX/0983;->A0U(LX/0OUU;)V

    :cond_7
    iget v0, p0, LX/0AoC;->A0K:I

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AoC;->A08:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0BPw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BPw;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0IDB;

    invoke-direct {v0, p0, v1}, LX/0IDB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_9
    iget v0, p0, LX/0AoC;->A0K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AoC;->A0K:I

    return-void

    :cond_a
    invoke-static {p0}, LX/0AoC;->A01(LX/0AoC;)V

    return-void
.end method

.method public static final A05(LX/0AoC;Ljava/lang/Boolean;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0T:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v3, p0, LX/0AoC;->A0T:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A04:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0AoC;->A0M:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    goto :goto_0
.end method

.method public static final A06(LX/0AoC;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0AoC;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0AoC;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0JZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0JZh;->A00:I

    iput-object v0, v1, LX/0JZh;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0JZh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0AoC;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AoC;->A0G:Z

    iget-boolean v0, p0, LX/0AoC;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AoC;->A01(LX/0AoC;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0AoC;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-boolean v0, p0, LX/0AoC;->A0M:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0AoC;->A0M:Z

    :cond_2
    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/0AoC;Ljava/lang/String;)V
    .locals 5

    const-string v4, "iab_session_device"

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GOB;->A0P:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, LX/0K0O;

    invoke-direct {v0, v1}, LX/0K0O;-><init>(LX/0GOB;)V

    const-string v2, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_NAME"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_DECISION"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v1

    iget-object v0, p0, LX/0AoC;->A02:LX/0P9c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/0Ar7;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0AoC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iget-object v5, p0, LX/0AoC;->A0D:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K00;

    if-nez v3, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0, p5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-eqz v3, :cond_9

    iget-object p1, v3, LX/0K00;->A02:Ljava/lang/String;

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v3, :cond_8

    iget-object p2, v3, LX/0K00;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    if-eqz v3, :cond_7

    iget-object p3, v3, LX/0K00;->A04:Ljava/util/List;

    :cond_4
    :goto_2
    if-nez p4, :cond_5

    if-eqz v3, :cond_6

    iget-object p4, v3, LX/0K00;->A05:Ljava/util/List;

    :cond_5
    :goto_3
    new-instance v1, LX/0K00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p5, v1, LX/0K00;->A00:I

    iput-object v2, v1, LX/0K00;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0K00;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0K00;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0K00;->A04:Ljava/util/List;

    iput-object p4, v1, LX/0K00;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object p4, v0

    goto :goto_3

    :cond_7
    move-object p3, v0

    goto :goto_2

    :cond_8
    move-object p2, v0

    goto :goto_1

    :cond_9
    move-object p1, v0

    goto :goto_0
.end method

.method private final A0A(LX/0983;I)V
    .locals 12

    iget-boolean v0, p0, LX/0AoC;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AoC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AoC;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AoC;->A01(LX/0AoC;)V

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0AoC;->A0N:Z

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AoC;->A02:LX/0P9c;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object v2, v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0AoC;->A03(LX/0AoC;)V

    return-void

    :cond_2
    :goto_1
    if-eqz v1, :cond_8

    instance-of v0, v1, LX/008g;

    if-eqz v0, :cond_7

    check-cast v1, LX/008g;

    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v9, :cond_1

    if-lez v8, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    aget v4, v0, v6

    aget v3, v0, v7

    add-int v2, v4, v9

    add-int v1, v3, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/0EUq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0EUq;->A02:Landroid/content/Context;

    iput-object v10, v5, LX/0EUq;->A04:Landroid/view/Window;

    iput-object v0, v5, LX/0EUq;->A03:Landroid/graphics/Rect;

    iput v9, v5, LX/0EUq;->A01:I

    iput v8, v5, LX/0EUq;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0AoC;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/0BOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOe;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, v3, v6}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/0AoC;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    new-instance v3, LX/0BOU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BOU;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ApA;

    invoke-direct {v0, p0, v4, v7}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, v3, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/0AoC;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0AoC;->A0C:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, LX/0AoC;->A00(Landroid/content/Context;LX/0983;I)V

    :cond_6
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget v1, v5, LX/0EUq;->A01:I

    iget v0, v5, LX/0EUq;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    goto/16 :goto_2

    :goto_3
    :try_start_0
    iget-object v2, v5, LX/0EUq;->A04:Landroid/view/Window;

    iget-object v1, v5, LX/0EUq;->A03:Landroid/graphics/Rect;

    new-instance v0, LX/0Hka;

    invoke-direct {v0, v3, v5, p0, p2}, LX/0Hka;-><init>(Landroid/graphics/Bitmap;LX/0EUq;LX/0AoC;I)V

    invoke-static {v2, v1, v3, v0, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :goto_4
    return-void
.end method

.method private final A0B()Z
    .locals 4

    iget-object v0, p0, LX/0AoC;->A00:LX/0PDU;

    invoke-static {v0}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v3

    iget-object v0, v3, LX/0EZa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112fc00046a5fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0EZa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final GMx()Z
    .locals 2

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AoC;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AoC;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AoC;->A03(LX/0AoC;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 2

    const-string v0, "iab_exit"

    invoke-static {p0, v0}, LX/0AoC;->A08(LX/0AoC;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AoC;->A0L:LX/0983;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0AoC;->A0A(LX/0983;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0AoC;->A03(LX/0AoC;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0AoC;->A06(LX/0AoC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 3

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AoC;->A0L:LX/0983;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/0AoC;->A0A(LX/0983;I)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0AoC;->A03(LX/0AoC;)V

    return v2
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AoC;->A03:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p1, LX/0983;->A0l:Z

    invoke-static {p0, p1, v0}, LX/0AoC;->A04(LX/0AoC;LX/0983;Z)V

    :cond_0
    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 1

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AoC;->A02(LX/0AoC;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0AoC;->A07(LX/0AoC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AoC;->A01:LX/0GOB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A06:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A07:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final onSessionStarted()V
    .locals 6

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Grb;->scope:LX/1aA8;

    iget-object v0, p0, LX/0AoC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaO;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/046O;

    invoke-direct {v0, p0, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 1

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AoC;->A01(LX/0AoC;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AoC;->A02(LX/0AoC;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0AoC;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0983;->A0l:Z

    invoke-static {p0, p3, v0}, LX/0AoC;->A05(LX/0AoC;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
