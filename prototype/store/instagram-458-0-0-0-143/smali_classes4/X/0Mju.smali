.class public final LX/0Mju;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Mju;->$t:I

    iput-object p2, p0, LX/0Mju;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mju;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Mju;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mju;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mju;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/0muR;

    if-eqz v0, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v6, LX/0pqM;

    invoke-direct {v6, p1, v2, v1, v0}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v4, "FeedRowHostRejected"

    :goto_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/4 v5, 0x0

    const v7, 0x30c02842

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0muT;

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v6, LX/0pqM;

    invoke-direct {v6, p1, v2, v1, v0}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v4, "FeedRowPositionOutOfSync"

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v3, v0, LX/03jF;->A03:LX/03jG;

    iget-object v2, p0, LX/0Mju;->A01:Ljava/lang/String;

    const-string v0, "check_cache_for_surface_nux_id_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "choose_all_promotion"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "nux_id"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v2, v0, LX/03jF;->A03:LX/03jG;

    iget-object v1, p0, LX/0Mju;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_force_pass_"

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v2, v0, LX/03jF;->A03:LX/03jG;

    iget-object v1, p0, LX/0Mju;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_fail_"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PENDING"

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g0y;

    invoke-virtual {v0}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Mju;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subscribeForFolder: scoped refresh failed for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "launchBrowserWithUri failed"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mju;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "module"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "bootstrap_reason"

    iget-object v0, p0, LX/0Mju;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;

    iget-object v0, v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget v1, v0, LX/00ZK;->A00:I

    const/16 v0, 0xb23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mju;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    iget-object v0, p0, LX/0Mju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
