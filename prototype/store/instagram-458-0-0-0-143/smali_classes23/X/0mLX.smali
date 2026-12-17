.class public final LX/0mLX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0344;

.field public A02:LX/0Ap3;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "meta_fbclid"

    const-string v2, "meta_pixel_id"

    const-string v1, "meta_fbp"

    const-string v0, "meta_fbc"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mLX;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0EZR;LX/0mLX;)V
    .locals 9

    iget-object v0, p1, LX/0mLX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0EZR;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rjl;

    if-eqz v1, :cond_1

    instance-of v8, p0, LX/0H4g;

    iget-object v2, p1, LX/0mLX;->A01:LX/0344;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    move-object v3, v7

    :goto_0
    instance-of v0, p0, LX/0ZSE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZSE;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0ZSE;->A01:Ljava/lang/String;

    :cond_0
    const-string v4, "cart"

    const-string v6, "getShopMetaAttribution"

    invoke-virtual/range {v2 .. v8}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0hMP;->A02:LX/0hMP;

    goto :goto_0
.end method
