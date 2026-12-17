.class public final LX/0WfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WhR;

.field public A01:LX/0WhR;

.field public A02:Ljava/util/Map;

.field public A03:LX/1aA8;

.field public A04:LX/05IR;


# direct methods
.method public static final A00(LX/0VPj;LX/0WfJ;)LX/0VLM;
    .locals 3

    iget-object v2, p1, LX/0WfJ;->A00:LX/0WhR;

    iget-object v0, v2, LX/0WhR;->A00:LX/0S5b;

    const v1, -0x177205a6

    invoke-static {v0, p0, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLM;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0WfJ;->A01:LX/0WhR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WhR;->A00:LX/0S5b;

    invoke-static {v0, p0, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, p0}, LX/0WhR;->A00(LX/0VLM;LX/0VPj;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
