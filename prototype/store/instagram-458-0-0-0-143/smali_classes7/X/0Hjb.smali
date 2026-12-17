.class public final LX/0Hjb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HfV;

.field public final synthetic A01:LX/0GMj;

.field public final synthetic A02:LX/0GO1;


# direct methods
.method public constructor <init>(LX/0HfV;LX/0GMj;LX/0GO1;)V
    .locals 0

    iput-object p2, p0, LX/0Hjb;->A01:LX/0GMj;

    iput-object p3, p0, LX/0Hjb;->A02:LX/0GO1;

    iput-object p1, p0, LX/0Hjb;->A00:LX/0HfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CKz;)V
    .locals 7

    iget-object v6, p0, LX/0Hjb;->A01:LX/0GMj;

    iget-object v0, v6, LX/0GMj;->A0N:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QRm;->FAb(LX/0CKz;)V

    iget-object v5, p0, LX/0Hjb;->A02:LX/0GO1;

    iget-object v2, v6, LX/0GMj;->A1R:LX/0Hfh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "camera_preview"

    const/4 v4, 0x0

    invoke-static {v4, v4, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    new-instance v0, LX/0B0f;

    invoke-direct {v0, v2, v5}, LX/0B0f;-><init>(LX/0Hfh;LX/0GO1;)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    iget-object v1, v5, LX/0GO1;->A01:Landroid/view/View;

    const v0, 0x7f0b08fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b090e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b2f82

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Camera preview view not found."

    const-string v0, "QuickCaptureViewpointController"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0Hjb;->A00:LX/0HfV;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0HfV;->A04:Ljava/util/Set;

    iget-object v4, v6, LX/0GMj;->A0Y:LX/06Vv;

    sget-object v3, LX/0TPX;->A00:LX/0TPX;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06Vv;->A0F:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    invoke-static {v3, v0, v4, v2}, LX/06Vv;->A03(LX/0SUt;LX/01Yt;LX/06Vv;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0GO1;->A03:LX/08tr;

    invoke-virtual {v0, v1, v3}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0GMj;->A1K:LX/0If5;

    invoke-static {v0}, LX/0If5;->A08(LX/0If5;)V

    return-void
.end method
