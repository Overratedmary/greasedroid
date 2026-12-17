.class public final LX/10iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fVU;


# direct methods
.method public constructor <init>(LX/0fVU;)V
    .locals 0

    iput-object p1, p0, LX/10iq;->A00:LX/0fVU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/10iq;->A00:LX/0fVU;

    iget-object v8, v4, LX/0fVU;->A02:LX/0wyM;

    if-eqz v8, :cond_2

    iget-object v3, v4, LX/0fVU;->A01:LX/18ys;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0fVU;->A03:LX/0xEa;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0wyM;->A03:LX/0vp1;

    iget-object v0, v0, LX/0vp1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0vp1;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v0}, LX/0xEa;->A01(LX/18ys;LX/0vp1;LX/0xEa;Ljava/lang/String;)V

    move v6, v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0wyM;->A03:LX/0vp1;

    iget-object v5, v0, LX/0vp1;->A03:LX/0wpF;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v6, v0

    iget v0, v4, LX/0fVU;->A00:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v8, v0

    iget v0, v4, LX/0fVU;->A00:F

    float-to-double v0, v0

    div-double/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v10, v0

    iget v0, v4, LX/0fVU;->A00:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v12, v0

    iget v0, v4, LX/0fVU;->A00:F

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-string v0, "on_layout"

    invoke-static {v5, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, LX/0wd2;

    invoke-direct/range {v5 .. v13}, LX/0wd2;-><init>(DDDD)V

    iget-object v0, v2, LX/0xEa;->A00:LX/0wd2;

    invoke-static {v0, v5}, LX/0xEa;->A02(LX/0wd2;LX/0wd2;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v2, LX/0xEa;->A00:LX/0wd2;

    invoke-static {v5}, LX/0xEa;->A00(LX/0wd2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/18ys;->Aix(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
