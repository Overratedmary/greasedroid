.class public final LX/0mfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l2o;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0l2o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mfW;->A00:LX/0l2o;

    iput-object p2, p0, LX/0mfW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0mfW;->A00:LX/0l2o;

    iget-object v0, v5, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v6, p0, LX/0mfW;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/0l2o;->A00(LX/05oG;LX/0l2o;)LX/0Cpv;

    move-result-object v3

    invoke-virtual {v1}, LX/05oG;->A05()Z

    move-result v8

    invoke-virtual {v1}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05oG;->A06()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v1}, LX/05oG;->A03()Z

    invoke-virtual {v1}, LX/05oG;->A02()Z

    move-result v10

    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v4, v0, LX/05oF;->A00:LX/06RO;

    iget-wide v0, v1, LX/05oG;->A01:J

    long-to-int v7, v0

    invoke-static/range {v3 .. v10}, LX/0l2o;->A02(LX/0Cpv;LX/06RO;LX/0l2o;Ljava/lang/String;IZZZ)V

    iget-object v1, v5, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v5, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v2, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0kI2;->A03(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
