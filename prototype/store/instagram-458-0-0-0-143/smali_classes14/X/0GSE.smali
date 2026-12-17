.class public final LX/0GSE;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0WfB;

.field public A03:LX/0XlI;

.field public A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:LX/0XSA;

.field public A07:LX/0da6;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(LX/0GSE;)Z
    .locals 1

    iget-object v0, p0, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdK;

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v3, p0, LX/0GSE;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A1B(LX/0caO;)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v14, 0x0

    instance-of v0, v1, LX/0Zou;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0GSE;->A03:LX/0XlI;

    const-string v0, "rendered"

    invoke-virtual {v1, v0}, LX/0XlI;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x136a2864

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0ZqQ;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0GSE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0da6;

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0arp;

    invoke-direct {v0, v3, v1}, LX/0arp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0ZrP;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0GSE;->A07:LX/0da6;

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0ZqP;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Zrs;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09()V

    return-void

    :cond_4
    instance-of v0, v1, LX/0ZrL;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A()V

    return-void

    :cond_5
    instance-of v0, v1, LX/0ZrJ;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "open_context_menu_three_dots"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/1DAM;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0GSE;->A03:LX/0XlI;

    const-string v3, "rendered"

    iget-object v1, v0, LX/0XlI;->A05:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x136a31fe

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0Zox;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Zox;

    iget-object v2, v1, LX/0Zox;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "edit_suggestions_button_clicked"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0GSE;->A1C(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0Zp0;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Zp0;

    iget-object v4, v1, LX/0Zp0;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0GSE;->A0E:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0XfV;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v13, 0xbfffb

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    instance-of v0, v1, LX/0ZpL;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v1, LX/0ZpL;

    iget-object v2, v1, LX/0ZpL;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0ZpL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03:LX/0TTm;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v1, LX/0Zqj;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GSE;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfV;

    iget-object v0, v0, LX/0XfV;->A02:LX/0caO;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0GSE;->A1B(LX/0caO;)V

    return-void
.end method

.method public final A1C(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0GSE;->A07:LX/0da6;

    const/16 v1, 0x1b

    new-instance v0, LX/0qhe;

    invoke-direct {v0, v3, p0, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
