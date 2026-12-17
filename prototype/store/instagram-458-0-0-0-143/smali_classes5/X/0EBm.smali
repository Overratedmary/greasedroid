.class public final LX/0EBm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0EBm;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final varargs A00(LX/0Ma3;LX/0EBm;[LX/0ECK;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-object v0, p1, LX/0EBm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0Ma3;)V
    .locals 1

    sget-object v0, LX/0ECK;->A03:LX/0ECK;

    filled-new-array {v0}, [LX/0ECK;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0EBm;->A00(LX/0Ma3;LX/0EBm;[LX/0ECK;)V

    return-void
.end method

.method public final A02(LX/0Ma3;)V
    .locals 4

    sget-object v3, LX/0ECK;->A06:LX/0ECK;

    sget-object v2, LX/0ECK;->A07:LX/0ECK;

    sget-object v1, LX/0ECK;->A05:LX/0ECK;

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    filled-new-array {v3, v2, v1, v0}, [LX/0ECK;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0EBm;->A00(LX/0Ma3;LX/0EBm;[LX/0ECK;)V

    return-void
.end method
