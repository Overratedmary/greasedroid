.class public final Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tf5;

.field public A01:LX/0gSB;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A02:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0hQx;LX/0gQi;LX/0tsz;LX/0gRW;LX/0gSB;LX/0jud;LX/0tf5;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p5

    move-object/from16 v6, p9

    move-object/from16 v11, p7

    move-object/from16 v9, p3

    move-object/from16 v12, p8

    move-object v8, p2

    move-object v7, p1

    const/4 v3, 0x1

    move-object/from16 v5, p10

    instance-of v0, v5, LX/0csC;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0csC;

    iget v1, v0, LX/0csC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0csC;

    iget v4, v1, LX/0csC;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v1, LX/0csC;->A00:I

    :goto_0
    iget-object v5, v1, LX/0csC;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0csC;->A00:I

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v1, LX/0csC;

    invoke-direct {v1, p0, v5}, LX/0csC;-><init>(Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v6, v1, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0tf5;

    iget-object v11, v1, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v11, LX/0gSB;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v2, v1, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v10, v1, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0tsz;

    iget-object v6, v1, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0tf5;

    iget-object v11, v1, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v11, LX/0gSB;

    iget-object v9, v1, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v9, LX/0hQx;

    iget-object v12, v1, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v12, LX/0jud;

    iget-object v8, v1, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v7, v1, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A02:LX/0qph;

    iput-object p1, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/0csC;->A06:Ljava/lang/Object;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v11, v1, LX/0csC;->A08:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v10, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A0C:Ljava/lang/Object;

    iput v3, v1, LX/0csC;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    iget-object v0, v0, LX/0iQq;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v11, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/0csC;->A00:I

    invoke-virtual/range {v6 .. v12}, LX/0tf5;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0hQx;LX/0tsz;LX/0gSB;LX/0jud;)V

    :goto_2
    iput-object v6, p0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    iput-object v11, p0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A01:LX/0gSB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_4

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v2, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method
