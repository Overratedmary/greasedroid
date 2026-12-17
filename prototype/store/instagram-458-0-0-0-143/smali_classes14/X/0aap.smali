.class public final LX/0aap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 6

    invoke-static {p1, p5, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adt;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    if-eqz p3, :cond_6

    iget-object v4, p3, LX/0Wyu;->A05:LX/0dnl;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    const-class v3, LX/0acx;

    invoke-static {v3, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0acx;

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    check-cast p5, LX/0adt;

    iget-object v3, p5, LX/0adt;->A00:LX/0vfE;

    const/16 v0, 0x13

    new-instance v2, LX/0D9b;

    invoke-direct {v2, p1, v1, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v1, p3, LX/0Wyu;->A01:I

    iget v0, p3, LX/0Wyu;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0dnl;->C9n(LX/0vfE;LX/1aXn;II)LX/06Tl;

    move-result-object v1

    instance-of v0, v1, LX/00gX;

    if-eqz v0, :cond_5

    check-cast v1, LX/00gX;

    return-object v1

    :cond_5
    return-object v5

    :cond_6
    return-object v5
.end method
