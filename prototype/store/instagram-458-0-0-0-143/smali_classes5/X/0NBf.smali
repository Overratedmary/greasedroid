.class public final LX/0NBf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/035g;


# direct methods
.method public constructor <init>(LX/035g;)V
    .locals 3

    iput-object p1, p0, LX/0NBf;->A00:LX/035g;

    const v2, 0x6c4f54cb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0NBf;->A00:LX/035g;

    iget-object v0, v12, LX/035g;->A03:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, LX/035g;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AjH;

    invoke-direct {v0, v1}, LX/0AjH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/0AjH;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    const v10, 0x19473f8f

    invoke-virtual {v11, v10}, LX/06e3;->markerStart(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v1, "number_of_scrolls"

    iget v0, v12, LX/035g;->A00:I

    invoke-virtual {v11, v10, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/035g;->A00(Ljava/util/List;I)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v21, v0

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/035g;->A00(Ljava/util/List;I)I

    move-result v0

    int-to-double v13, v0

    const/16 v0, 0x5a

    invoke-static {v4, v0}, LX/035g;->A00(Ljava/util/List;I)I

    move-result v0

    int-to-double v8, v0

    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    sget-object v18, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v17, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v3, v12, LX/035g;->A01:LX/07wV;

    iget v2, v3, LX/07wV;->A03:I

    move/from16 v20, v2

    iget v2, v3, LX/07wV;->A02:I

    move/from16 v19, v2

    iget-wide v6, v3, LX/07wV;->A00:D

    iget-wide v4, v3, LX/07wV;->A01:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v15, v6, v2

    if-eqz v15, :cond_0

    cmpg-double v15, v4, v2

    if-eqz v15, :cond_0

    mul-double v15, v6, v6

    mul-double v2, v4, v4

    add-double/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    :cond_0
    const-string v15, "dy_mean"

    invoke-virtual {v11, v10, v15, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string v15, "dy_p10"

    move-wide/from16 v0, v21

    invoke-virtual {v11, v10, v15, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string v0, "dy_p50"

    invoke-virtual {v11, v10, v0, v13, v14}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string v0, "dy_p90"

    invoke-virtual {v11, v10, v0, v8, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string v1, "screen_width"

    move/from16 v0, v20

    invoke-virtual {v11, v10, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "screen_height"

    move/from16 v0, v19

    invoke-virtual {v11, v10, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "x_ppi"

    invoke-virtual {v11, v10, v0, v6, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string/jumbo v0, "y_ppi"

    invoke-virtual {v11, v10, v0, v4, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const-string v0, "diagonal_ppi"

    invoke-virtual {v11, v10, v0, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v11, v10, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v11, v10, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/06e3;->A0W(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "FeedScrollDisplacementTracker.uploadScrollDisplacementIfRequired"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {v11, v10, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/06e3;->A0X(I)V

    :cond_2
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, v12, LX/035g;->A00:I

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "FeedScrollDisplacementTracker.onAppBackgrounded"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
