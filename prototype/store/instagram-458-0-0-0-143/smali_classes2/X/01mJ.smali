.class public abstract LX/01mJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/ref/WeakReference;

.field public static final A03:LX/02ao;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/02xy;

.field public static final A06:LX/01mO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/01mK;->A00:LX/01mM;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/01mJ;->A03:LX/02ao;

    const/16 v0, 0xe

    new-instance v2, LX/08eM;

    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/01mJ;->A04:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    sput-object v0, LX/01mJ;->A05:LX/02xy;

    new-instance v0, LX/01mO;

    invoke-direct {v0}, LX/01mO;-><init>()V

    sput-object v0, LX/01mJ;->A06:LX/01mO;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%08X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;I)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/util/Map;II)Ljava/lang/String;
    .locals 1

    if-ne p1, p2, :cond_1

    if-nez p2, :cond_0

    const-string/jumbo v0, "unchanged"

    return-object v0

    :cond_0
    invoke-static {p0, p2}, LX/01mJ;->A01(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_3

    const-string/jumbo v0, "unchanged"

    :goto_0
    if-nez p2, :cond_2

    const-string/jumbo p1, "unchanged"

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p2}, LX/01mJ;->A01(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, LX/01mJ;->A01(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v0, "primaryIcon"

    invoke-static {v0, v1, v2}, LX/01mJ;->A07(Ljava/lang/String;ILjava/util/Map;)V

    const v0, 0x7f040794

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const-string v0, "darkChromeIcon"

    invoke-static {v0, v1, v2}, LX/01mJ;->A07(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    const-string v0, "darkThemeIcon"

    invoke-static {v0, v1, v2}, LX/01mJ;->A07(Ljava/lang/String;ILjava/util/Map;)V

    const v0, 0x7f040793

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const-string v0, "darkChromeBar"

    invoke-static {v0, v1, v2}, LX/01mJ;->A07(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p0}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v1

    const-string v0, "defaultBar"

    invoke-static {v0, v1, v2}, LX/01mJ;->A07(Ljava/lang/String;ILjava/util/Map;)V

    return-object v2
.end method

.method public static final A04(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b40b7

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01mJ;->A00:J

    sget-object v0, LX/01mJ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq v1, p0, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/01mJ;->A06:LX/01mO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/01mJ;->A02:Ljava/lang/ref/WeakReference;

    sget-object v2, LX/01mJ;->A06:LX/01mO;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/view/View;LX/03dz;Ljava/lang/Integer;II)V
    .locals 9

    sget-object v0, LX/01mJ;->A03:LX/02ao;

    invoke-interface {v0}, LX/02aj;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    if-ne v1, v0, :cond_1

    invoke-static/range {v3 .. v8}, LX/01mJ;->A06(LX/03dz;Ljava/lang/Integer;IIJ)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01mJ;->A04(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01mJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/01mP;

    invoke-direct/range {v1 .. v8}, LX/01mP;-><init>(Landroid/view/View;LX/03dz;Ljava/lang/Integer;IIJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A06(LX/03dz;Ljava/lang/Integer;IIJ)V
    .locals 8

    sget-object v3, LX/01mJ;->A05:LX/02xy;

    invoke-virtual {v3}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02tD;

    if-eqz v2, :cond_3

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v4, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, v2, LX/02tD;->A07:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    iget-object v0, v2, LX/02tD;->A06:LX/03dz;

    if-ne v0, p0, :cond_3

    :goto_0
    iput p2, v2, LX/02tD;->A01:I

    iput p3, v2, LX/02tD;->A02:I

    iget v0, v2, LX/02tD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/02tD;->A00:I

    iput-wide p4, v2, LX/02tD;->A03:J

    return-void

    :cond_0
    iget-object v1, v2, LX/02tD;->A07:Ljava/lang/Integer;

    if-eq v1, p1, :cond_2

    if-eq v1, v4, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02tD;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/02tD;->A07:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    :cond_2
    iget-wide v0, v2, LX/02tD;->A03:J

    sub-long v6, p4, v0

    const-wide/16 v4, 0x64

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_4
    new-instance v7, LX/02tD;

    invoke-direct/range {v7 .. v13}, LX/02tD;-><init>(LX/03dz;Ljava/lang/Integer;IIJ)V

    invoke-virtual {v3, v7}, LX/02xy;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;ILjava/util/Map;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {p2, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
