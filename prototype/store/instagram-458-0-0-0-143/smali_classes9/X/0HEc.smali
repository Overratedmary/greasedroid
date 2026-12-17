.class public final LX/0HEc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0HEc;->$t:I

    iput-object p2, p0, LX/0HEc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HEc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0HEc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DLo;->A04(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rw;

    iget-object v0, p0, LX/0HEc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Rw;->A00(LX/06Rw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Go;

    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    new-instance v0, LX/0LyE;

    invoke-direct {v0, v2, v1}, LX/0LyE;-><init>(LX/05Go;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v3, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/075m;

    iget-object v2, v0, LX/075m;->A03:LX/075x;

    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/075x;->A00:LX/02bC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/075x;->A00:LX/02bC;

    iget-object v0, v2, LX/075x;->A02:LX/03ND;

    invoke-virtual {v0, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0itz;

    iget-object v0, p0, LX/0HEc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0itz;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SP;

    iget-object v2, v0, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "LOAD FAILED storeId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=deserialization_error error="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0HEc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0HEc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOAD FAILED storeId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=file_not_found path="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
