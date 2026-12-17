.class public final LX/0WBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Qyx;


# direct methods
.method public constructor <init>(LX/0Qyx;J)V
    .locals 0

    iput-object p1, p0, LX/0WBa;->A01:LX/0Qyx;

    iput-wide p2, p0, LX/0WBa;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v0, p0, LX/0WBa;->A01:LX/0Qyx;

    iget-object v4, v0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v4, :cond_2

    iget-object v6, v0, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-wide v9, p0, LX/0WBa;->A00:J

    iget-object v0, v4, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0GiU;->A00(LX/0GiU;)V

    const/4 v7, 0x0

    iget-object v3, v4, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0OxR;->A01:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    invoke-virtual {v3, v7}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v3, LX/0kac;

    invoke-direct/range {v3 .. v10}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
