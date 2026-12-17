.class public abstract LX/0Izm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/05Ub;
    .locals 11

    new-instance v3, LX/0m7a;

    invoke-direct {v3, p0}, LX/0m7a;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x7d0

    const/16 v7, 0x1388

    const/16 v8, 0x1f4

    const/16 v9, 0x3e8

    const-string v4, "bufferForPlaybackMs"

    const-string v2, "0"

    const/4 v1, 0x0

    invoke-static {v8, v1, v4, v2}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v9, v1, v0, v2}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "minBufferMs"

    invoke-static {v6, v8, v1, v4}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9, v1, v0}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "maxBufferMs"

    invoke-static {v7, v6, v0, v1}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/05Rd;

    invoke-direct {v5}, LX/05Rd;-><init>()V

    const/high16 v10, 0xa00000

    new-instance v4, LX/0Jxn;

    invoke-direct/range {v4 .. v10}, LX/0Jxn;-><init>(LX/05Rd;IIIII)V

    const/4 v0, 0x0

    new-instance v2, LX/0zlN;

    invoke-direct {v2, v3, v0}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0zlN;

    invoke-direct {v1, p0, v0}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Tl;

    invoke-direct {v0, p0, v2, v1}, LX/05Tl;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    invoke-virtual {v0, v4}, LX/05Tl;->A02(LX/0MAC;)V

    invoke-virtual {v0}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/net/Uri;)LX/0Gnd;
    .locals 2

    new-instance v1, LX/0Cqj;

    invoke-direct {v1, p0}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Gnc;

    invoke-direct {v0, v1}, LX/0Gnc;-><init>(LX/05C6;)V

    invoke-virtual {v0, p1}, LX/0Gnc;->A00(Landroid/net/Uri;)LX/0Gnd;

    move-result-object v0

    return-object v0
.end method
