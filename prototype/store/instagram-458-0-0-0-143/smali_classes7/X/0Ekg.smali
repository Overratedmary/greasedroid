.class public final LX/0Ekg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IntegratedOneCameraPostCaptureMediaPipelineController"


# instance fields
.field public final A00:LX/0KZd;

.field public final A01:Z

.field public final A02:LX/1AMO;


# direct methods
.method public constructor <init>(LX/1AMO;LX/0KZd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ekg;->A00:LX/0KZd;

    iput-object p1, p0, LX/0Ekg;->A02:LX/1AMO;

    iput-boolean p3, p0, LX/0Ekg;->A01:Z

    return-void
.end method

.method public static final A00(LX/0Ekg;)LX/0HnE;
    .locals 1

    iget-object p0, p0, LX/0Ekg;->A00:LX/0KZd;

    if-eqz p0, :cond_0

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {p0, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0HnE;

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0PyB;)V
    .locals 1

    invoke-static {p0}, LX/0Ekg;->A00(LX/0Ekg;)LX/0HnE;

    move-result-object v0

    check-cast v0, LX/0LCJ;

    iget-object v0, v0, LX/0LCJ;->A00:LX/0V4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0Ekg;->A00:LX/0KZd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v0, v0, LX/0Emd;->A05:LX/1AJM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ekg;->A00(LX/0Ekg;)LX/0HnE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0HnE;->HHu(Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0Ekg;->A02:LX/1AMO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1AMO;->GyC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v0, LX/0En6;

    invoke-direct {v0, v2}, LX/0En6;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0Ekg;->A01(LX/0PyB;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IntegratedOneCameraPostCaptureMediaPipelineController EnableSingleFrameSourceEvent"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_post_capture"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
