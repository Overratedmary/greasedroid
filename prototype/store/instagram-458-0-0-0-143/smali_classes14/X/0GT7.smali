.class public final LX/0GT7;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0WfB;

.field public A02:LX/0XlI;

.field public A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A04:LX/0XMd;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

.field public A07:Lcom/meta/metaai/imagine/model/PopoverParams;

.field public A08:LX/0da6;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/0q8D;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0GT7;)F
    .locals 4

    iget-object v1, p0, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    div-float/2addr v3, v2

    return v3

    :cond_0
    iget-object v0, p0, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v3, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    return v3
.end method

.method public static final A01(LX/0GT7;)LX/0UOi;
    .locals 2

    iget-object p0, p0, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0UOi;->A03:LX/0UOi;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UOi;->A04:LX/0UOi;

    return-object v0

    :cond_1
    sget-object v0, LX/0UOi;->A02:LX/0UOi;

    return-object v0
.end method

.method public static final A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0GT7;->A0G:LX/021X;

    iget-object v0, p0, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-boolean p1, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    :goto_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0XeX;

    move-object v4, p2

    move p2, v7

    invoke-direct/range {v3 .. v10}, LX/0XeX;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v2, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeX;

    iget-boolean v0, v0, LX/0XeX;->A03:Z

    goto :goto_0
.end method

.method public static final A03(LX/0GT7;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v11, p2

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object/from16 v12, p0

    iput-boolean v10, v12, LX/0GT7;->A0M:Z

    iget-object v9, v12, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/021X;

    invoke-static {v1}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeS;

    iget-object v0, v0, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result p0

    iget-object v2, v12, LX/0GT7;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TXk;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TXk;->A00:LX/0TXk;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v7, v12, LX/0GT7;->A0F:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0TZA;

    sget-object v16, LX/0Zof;->A00:LX/0Zof;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_4

    if-ne v1, v10, :cond_5

    const/4 v1, 0x0

    new-instance v5, LX/0ZqJ;

    invoke-direct {v5, v11, v1}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_0
    check-cast v5, LX/0caO;

    const/4 v4, 0x0

    iget-object v1, v0, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0TZA;->A09:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0TZA;->A08:Z

    iget-object v14, v0, LX/0TZA;->A02:LX/0Ud0;

    iget v3, v0, LX/0TZA;->A00:F

    iget-boolean v2, v0, LX/0TZA;->A0A:Z

    iget-object v1, v0, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0TZA;

    move/from16 v26, v2

    move/from16 v22, v3

    move/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v13

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v26}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0GT7;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01uh;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    new-instance v0, LX/0akt;

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/0akt;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/0NAF;LX/01uh;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v5, LX/0Zox;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Zox;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0GT7;Ljava/lang/String;)V
    .locals 25

    const/4 v9, 0x1

    move-object/from16 v10, p0

    iput-boolean v9, v10, LX/0GT7;->A0M:Z

    iput-boolean v9, v10, LX/0GT7;->A0O:Z

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0GT7;->A02:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A03()V

    iget-object v1, v10, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_0

    const-string v0, "generate_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v10, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZA;

    iget-object v7, v0, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0TZA;

    sget-object v16, LX/0Zof;->A00:LX/0Zof;

    const/4 v6, 0x0

    new-instance v5, LX/0ZqJ;

    invoke-direct {v5, v8, v6}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/16 p0, 0x0

    iget-object v14, v0, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v13, v0, LX/0TZA;->A09:Z

    iget-boolean v4, v0, LX/0TZA;->A08:Z

    iget-object v3, v0, LX/0TZA;->A02:LX/0Ud0;

    iget v2, v0, LX/0TZA;->A00:F

    iget-boolean v1, v0, LX/0TZA;->A0A:Z

    iget-object v0, v0, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v15, LX/0TZA;

    move/from16 p1, v1

    move/from16 v23, v13

    move/from16 v24, v4

    move-object/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v14

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v26}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v12, v11, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0, v8}, LX/0GT7;->A03(LX/0GT7;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v10, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v10, LX/0GT7;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300072015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v10, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v7, v8, v3, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A05(LX/0GT7;LX/1aXn;LX/0q8D;)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0xa

    new-instance v1, LX/0ERE;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(LX/0GT7;)Z
    .locals 1

    iget-object v0, p0, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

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

    iget-object v3, p0, LX/0GT7;->A09:Ljava/util/Map;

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

.method public final A1B()V
    .locals 13

    iget-object v1, p0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_0

    const-string v0, "download_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ud3;

    instance-of v0, v1, LX/0TXm;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0TZA;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZA;

    iget-object v2, v1, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/0dAN;

    const v0, 0x1c029

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097R;

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/021X;

    invoke-static {v0}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iput-object v0, v1, LX/097R;->A01:LX/0XdK;

    :cond_1
    iget-object v1, p0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_2

    const-string v0, "download_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0GT7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/0ZqK;

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0ZqK;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A1C()V
    .locals 7

    iget-object v0, p0, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TZA;

    iget-object v4, p0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/0WfB;->A03:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-static {v3, v0, v1}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    invoke-static {v2, v0, v1}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "done_click"

    invoke-static {v4, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_5

    iget-boolean v4, v6, LX/0TZA;->A09:Z

    iget-object v2, p0, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/0dAN;

    const v0, 0x1c029

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097R;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/021X;

    invoke-static {v0}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iput-object v0, v1, LX/097R;->A01:LX/0XdK;

    :cond_2
    invoke-virtual {v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/0XeS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0XeS;->A05:Z

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/0GT7;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0Zpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zpx;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v4, v1, LX/0Zpx;->A02:Z

    iput v0, v1, LX/0Zpx;->A00:I

    iput-boolean v3, v1, LX/0Zpx;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method

.method public final A1D(LX/0caO;)V
    .locals 16

    move-object/from16 v3, p1

    const/4 v4, 0x0

    instance-of v0, v3, LX/0Zou;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0GT7;->A02:LX/0XlI;

    const-string v0, "rendered"

    invoke-virtual {v1, v0}, LX/0XlI;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x136a2864

    const/4 v0, 0x2

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    check-cast v3, LX/0Zou;

    iget-object v2, v3, LX/0Zou;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0WfB;->A03:Ljava/util/Map;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "request_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "imagine_media_impression"

    :goto_0
    invoke-static {v4, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/0ZqQ;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0GT7;->A08:LX/0da6;

    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0arp;

    invoke-direct {v1, v2, v0}, LX/0arp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0Zp0;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Zp0;

    iget-object v3, v3, LX/0Zp0;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v2, LX/0GT7;->A0F:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0TZA;

    invoke-static {v3, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0TXl;->A00:LX/0TXl;

    iget-object v8, v4, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v12, v4, LX/0TZA;->A09:Z

    iget-boolean v13, v4, LX/0TZA;->A08:Z

    iget-object v5, v4, LX/0TZA;->A01:LX/0caN;

    iget-object v7, v4, LX/0TZA;->A03:LX/0caO;

    iget-boolean v14, v4, LX/0TZA;->A07:Z

    iget v11, v4, LX/0TZA;->A00:F

    iget-boolean v15, v4, LX/0TZA;->A0A:Z

    iget-object v10, v4, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0TZA;

    invoke-direct/range {v4 .. v15}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v2, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    instance-of v0, v3, LX/0ZrP;

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/0GT7;->A08:LX/0da6;

    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0ZqP;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0GT7;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Td6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Add me"

    invoke-static {v2, v0}, LX/0GT7;->A04(LX/0GT7;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/0Zrs;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_8

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09()V

    return-void

    :cond_9
    instance-of v0, v3, LX/0ZrL;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_a

    const-string v0, "redo_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A()V

    return-void

    :cond_b
    instance-of v0, v3, LX/0Zqj;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZA;

    iget-object v0, v0, LX/0TZA;->A03:LX/0caO;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0GT7;->A1D(LX/0caO;)V

    return-void

    :cond_c
    instance-of v0, v3, LX/0ZqJ;

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/0GT7;->A08:LX/0da6;

    const/16 v0, 0xb

    :goto_3
    new-instance v1, LX/0C1g;

    invoke-direct {v1, v2, v3, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v3, LX/0ZpQ;

    if-eqz v0, :cond_f

    check-cast v3, LX/0ZpQ;

    iget-object v0, v3, LX/0ZpQ;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v2, LX/0GT7;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_e

    const-string v0, "begin_typing"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_e
    iput-boolean v4, v2, LX/0GT7;->A0O:Z

    return-void

    :cond_f
    instance-of v0, v3, LX/0ZrJ;

    if-eqz v0, :cond_10

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const-string v0, "open_context_menu_three_dots"

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/1DAM;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0GT7;->A02:LX/0XlI;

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

    :cond_11
    instance-of v0, v3, LX/0Zqs;

    if-eqz v0, :cond_12

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const-string v0, "add_button_click"

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/0Zr0;

    if-eqz v0, :cond_13

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const-string v0, "remove_button_click"

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, LX/0Zqu;

    if-eqz v0, :cond_14

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const-string v0, "change_button_click"

    goto/16 :goto_0

    :cond_14
    instance-of v0, v3, LX/0Zqt;

    if-eqz v0, :cond_15

    iget-object v4, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v4, :cond_1

    const-string v0, "change_background_button_click"

    goto/16 :goto_0

    :cond_15
    instance-of v0, v3, LX/0Zox;

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_16

    const-string v0, "edit_suggestions_button_clicked"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v2, LX/0GT7;->A08:LX/0da6;

    const/16 v0, 0xc

    goto/16 :goto_3

    :cond_17
    iget-object v0, v2, LX/0GT7;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
