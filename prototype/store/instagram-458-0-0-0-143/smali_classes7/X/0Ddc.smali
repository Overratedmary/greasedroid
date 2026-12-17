.class public final LX/0Ddc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0DR1;

.field public final A09:LX/0DS0;

.field public final A0A:LX/0DGi;

.field public final A0B:LX/0R85;

.field public final A0C:LX/0PyY;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DR1;LX/0DS0;LX/0DGi;LX/0R85;LX/0PyY;LX/0De5;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Ddc;->A0B:LX/0R85;

    iput-object p6, p0, LX/0Ddc;->A0C:LX/0PyY;

    iput-object p1, p0, LX/0Ddc;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/0Ddc;->A08:LX/0DR1;

    iput-object p4, p0, LX/0Ddc;->A0A:LX/0DGi;

    iput-object p3, p0, LX/0Ddc;->A09:LX/0DS0;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/0Ddc;->A0D:Ljava/util/Map;

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p4, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0U()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Ddc;->A01:I

    invoke-virtual {v1}, LX/0M7x;->A0U()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Ddc;->A02:I

    invoke-virtual {v1}, LX/0M7x;->A0C()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Ddc;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v0, p0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0De5;

    iget-object v0, p0, LX/0Ddc;->A09:LX/0DS0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, LX/0De5;->AjC(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 5

    invoke-static {p1, p2}, LX/0Dg7;->A02(J)V

    iget-object v0, p0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0De5;

    iget-boolean v0, p0, LX/0Ddc;->A04:Z

    const/16 v2, 0x1e0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ddc;->A0A:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2C()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QPb;->HFe(I)V

    :cond_1
    invoke-virtual {v3, p1, p2}, LX/0De5;->Gy3(J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Ddc;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ddc;->A0A:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2E()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0Ddc;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ddc;->A0A:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2D()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0Ddc;->A00:I

    if-lez v1, :cond_5

    iget v0, p0, LX/0Ddc;->A01:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0Ddc;->A02:I

    const/16 v2, 0x21c

    if-lt v1, v0, :cond_0

    :cond_5
    const/16 v2, 0x2d0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final A02(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ddc;->A08:LX/0DR1;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    iput v0, v3, LX/0DR1;->A09:I

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0DR1;->A0K:LX/0Ddf;

    :goto_0
    sget-object v0, LX/0Ddf;->A03:LX/0Ddf;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0DR1;->A0U:Z

    const/4 v9, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v3, :cond_3

    :cond_2
    iget-object v4, v3, LX/0DR1;->A0K:LX/0Ddf;

    :cond_3
    iget-object v8, p3, LX/0DGi;->A03:LX/0M7x;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0Ddg;->A01(LX/0Ddf;LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ddi;LX/0M7x;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De3;

    iget-boolean v0, v0, LX/0De3;->A02:Z

    if-ne v0, v2, :cond_4

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ddc;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPb;->HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 10

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0Dde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Dde;->A00:Z

    iput-boolean v5, v1, LX/0Dde;->A02:Z

    iput-boolean v5, v1, LX/0Dde;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0Dde;->A00:Z

    iput-boolean v0, p0, LX/0Ddc;->A04:Z

    iget-boolean v0, v1, LX/0Dde;->A02:Z

    iput-boolean v0, p0, LX/0Ddc;->A06:Z

    iget-boolean v0, v1, LX/0Dde;->A01:Z

    iput-boolean v0, p0, LX/0Ddc;->A05:Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DMp;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_3
    :goto_1
    iget-object v1, v7, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-string/jumbo v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v1, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v0, p0, LX/0Ddc;->A0A:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LX/0M7x;->A2C()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1}, LX/0M7x;->A2E()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/0M7x;->A2D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    new-instance v1, LX/0Dde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Dde;->A00:Z

    iput-boolean v4, v1, LX/0Dde;->A02:Z

    iput-boolean v3, v1, LX/0Dde;->A01:Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v7, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const-string/jumbo v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-boolean v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    if-ne v0, v1, :cond_3

    :cond_b
    const/4 v4, 0x1

    goto :goto_1
.end method
