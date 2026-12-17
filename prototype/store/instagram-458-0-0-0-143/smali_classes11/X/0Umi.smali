.class public final LX/0Umi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GDf;


# direct methods
.method public constructor <init>(LX/0GDf;)V
    .locals 0

    iput-object p1, p0, LX/0Umi;->A00:LX/0GDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0Umi;->A00:LX/0GDf;

    iget-object v2, v3, LX/0GDf;->A01:LX/0Xif;

    const-string v1, "controller"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    invoke-interface {v2, v0}, LX/0Xif;->HHP(LX/0BE3;)V

    iget-object v0, v3, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_0

    :cond_2
    const-string v4, "renew"

    iget-object v5, v3, LX/0GDf;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0GDf;->A03()Ljava/util/HashMap;

    move-result-object v9

    new-instance v3, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    return-void
.end method
