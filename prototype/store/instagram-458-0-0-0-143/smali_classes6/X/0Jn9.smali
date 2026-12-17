.class public final LX/0Jn9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Jn9;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Jn9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->drawingFillBufferContextLeakFixEnabled:Z

    goto :goto_0

    :pswitch_3
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7e3f010d    # 6.3472E37f

    const-string v0, "getVirtualTableModuleRegistrationFunction"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v1, LX/02Mt;->A00:LX/02Mt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48fa8099

    goto :goto_1

    :pswitch_4
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x60f2e50c

    const-string v0, "getPersistentSchemaDeployer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    sget-object v1, LX/02Mk;->A00:LX/02Mk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x180e18ed

    goto :goto_1

    :pswitch_5
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x28817f42

    const-string v0, "getInMemorySchemaDeployer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    sget-object v1, LX/02Mp;->A00:LX/02Mp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4cecc6c8

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :pswitch_6
    const/4 v0, -0x1

    new-instance v1, LX/06VW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/06VW;->A00:I

    iput v0, v1, LX/06VW;->A01:I

    return-object v1

    :pswitch_7
    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1338e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    const-string v1, "Not Implemented Yet"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v1, "Not Implemented Yet"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    new-instance v1, LX/0Oed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/0Ojj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    invoke-direct {v1}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;-><init>()V

    return-object v1

    :pswitch_f
    const-string v1, "enter"

    return-object v1

    :pswitch_10
    new-instance v1, LX/0HGQ;

    invoke-direct {v1}, LX/0HGQ;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, LX/0ILo;

    invoke-direct {v1}, LX/0ILo;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/0LGP;

    invoke-direct {v1}, LX/0LGP;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/07I9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/059q;

    invoke-direct {v1}, LX/059q;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/0LCn;

    invoke-direct {v1}, LX/0LCn;-><init>()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x28eb12cc

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb649bdc

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56fb4d29

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
