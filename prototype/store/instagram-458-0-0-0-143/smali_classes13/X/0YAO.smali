.class public final LX/0YAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltw;


# instance fields
.field public final synthetic A00:LX/0Rga;


# direct methods
.method public constructor <init>(LX/0Rga;)V
    .locals 0

    iput-object p1, p0, LX/0YAO;->A00:LX/0Rga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlM(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0YAO;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v1, LX/0Rga;->A0H:LX/0VbP;

    iget-object v5, v6, LX/0VbP;->A01:LX/0QwY;

    iget-object v7, v5, LX/0QwY;->A05:LX/0VkV;

    if-nez v7, :cond_0

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/0VkV;->A08:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v7}, LX/0VkV;->A00(LX/0VkV;)I

    move-result v3

    iget-object v0, v7, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v7, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A02(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0VkV;->A05:LX/02kA;

    const-string v0, "chaining_feed_load_more_button_show"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, v7, LX/0VkV;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0VkV;->A01(LX/0VkV;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0VkV;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v7, LX/0VkV;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    iget-object v1, v5, LX/0QwY;->A09:LX/06pZ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_2
    iget-boolean v0, v5, LX/0QwY;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0VbP;->A00:J

    sub-long v7, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    iput-wide v3, v6, LX/0VbP;->A00:J

    invoke-static {v5}, LX/0QwY;->A02(LX/0QwY;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/0VkV;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GHo()V
    .locals 0

    return-void
.end method
