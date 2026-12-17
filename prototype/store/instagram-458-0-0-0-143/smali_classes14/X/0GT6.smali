.class public final LX/0GT6;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XiR;

.field public A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

.field public A05:LX/0XSA;

.field public A06:LX/0da6;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/01uh;

.field public A0J:LX/01uh;

.field public A0K:LX/0q8D;

.field public A0L:LX/0UAB;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/0rla;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0XeT;LX/0GT6;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const-string p0, "CANVAS_IMAGE"

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string p0, "META_AI_SENT_IMAGE"

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "USER_UPLOADED_IMAGE_HANDLE"

    return-object p0

    :cond_2
    const-string p0, "USER_SENT_IMAGE"

    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0GT6;)V
    .locals 15

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/0XeT;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v10, 0x7fff7f

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v10}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;LX/017L;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v13

    iget-boolean v0, v1, LX/0XeT;->A05:Z

    iget-object p0, v1, LX/0XeT;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v12, v1, LX/0XeT;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v11, v1, LX/0XeT;->A00:LX/0cab;

    new-instance v10, LX/0XeT;

    move/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v5, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XdR;

    iget v2, v0, LX/0XdR;->A00:I

    iget-object v1, v0, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v1, v2, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0XdR;

    invoke-direct {v0, v1, v2}, LX/0XdR;-><init>(Ljava/util/List;I)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v9}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v9}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    div-float/2addr v4, v0

    iget-object v3, v3, LX/0GT6;->A0N:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XoY;

    const v0, 0x3ffdff

    invoke-static {v1, v4, v0}, LX/0XoY;->A03(LX/0XoY;FI)LX/0XoY;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public static final A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    iget-object v0, p1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/0XeT;Ljava/lang/Integer;)V

    invoke-static {p0, p1}, LX/0GT6;->A00(LX/0XeT;LX/0GT6;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "USER_UPLOADED_IMAGE_HANDLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, p1, LX/0GT6;->A00:Landroid/app/Application;

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    const/16 p0, 0xa

    new-instance v2, LX/0akp;

    invoke-direct/range {v2 .. v7}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0GT6;->A0I:LX/01uh;

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LX/0GT6;->A1D(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_1
    sget-object v0, LX/0UDz;->A04:LX/0UDz;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_2
    invoke-static {p1, v6, v0, v3}, LX/0GT6;->A03(LX/0GT6;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :cond_6
    sget-object v0, LX/0UDz;->A07:LX/0UDz;

    if-ne v6, v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, p1, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0
.end method

.method public static final A03(LX/0GT6;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 p0, 0x2

    new-instance v1, LX/0ajv;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/0GT6;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V
    .locals 7

    instance-of v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0GT6;->A0N:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XoY;

    sget-object v2, LX/0Zor;->A00:LX/0Zor;

    const v1, 0x39dffb

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0, v0}, LX/0XoY;->A02(LX/0caN;LX/0XoY;IZZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0GT6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0da6;

    :goto_0
    sget-object v0, LX/0XKg;->A00:LX/0da6;

    if-ne v1, v0, :cond_3

    check-cast p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v2, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GT6;->A05:LX/0XSA;

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v2, v3}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0XSA;->A01(LX/0XdT;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0GT6;->A06:LX/0da6;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0da6;->Grs()V

    return-void

    :cond_4
    instance-of v1, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0GT6;->A0S:Z

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v5, p0, LX/0GT6;->A0N:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XoY;

    sget-object v2, LX/0Zor;->A00:LX/0Zor;

    const v1, 0x39dffb

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v0}, LX/0XoY;->A02(LX/0caN;LX/0XoY;IZZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0GT6;->A0M:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TdS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0TdS;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    const/4 v4, 0x0

    move-object v2, v4

    if-nez v1, :cond_8

    move-object v2, p1

    :cond_8
    sget-object v1, LX/0ZyV;->A00:LX/0ZyV;

    const/4 v6, 0x0

    new-instance v0, LX/0XeT;

    move-object v3, p2

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-static {v0, p0, v4}, LX/0GT6;->A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0GT6;LX/01uh;)V
    .locals 2

    iget-object v0, p0, LX/0GT6;->A0J:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GT6;->A0J:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_0
    iput-object p1, p0, LX/0GT6;->A0J:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0GT6;->A0J:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0GT6;->A0I:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 7

    iget-object v6, p0, LX/0GT6;->A02:LX/0XiR;

    iget-object v1, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    :goto_1
    iget-boolean v0, p0, LX/0GT6;->A0R:Z

    invoke-static {v6}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v6, LX/0XiR;->A06:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "prompt"

    :goto_2
    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-static {v4, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    invoke-static {v3, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "done_click"

    invoke-static {v6, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, v5, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const-string v1, "landing_page"

    goto :goto_2

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public final A1C(LX/0caR;)V
    .locals 15

    move-object/from16 v1, p1

    const/4 v14, 0x0

    instance-of v0, v1, LX/0Ztt;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A00(LX/0XiR;)V

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06()V

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iget v2, v0, LX/0XdR;->A00:I

    if-lez v2, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdR;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    :goto_0
    iget-object v1, v1, LX/0XdR;->A01:Ljava/util/List;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0XdR;

    invoke-direct {v0, v1, v2}, LX/0XdR;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Ztr;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A00(LX/0XiR;)V

    const-string v0, "redo_button_click"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iget v2, v0, LX/0XdR;->A00:I

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iget-object v0, v0, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdR;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Zts;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GT6;->A06:LX/0da6;

    const/4 v2, 0x3

    :goto_1
    new-instance v1, LX/0arp;

    invoke-direct {v1, p0, v2}, LX/0arp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0ZtL;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GT6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0da6;

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Zsv;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    check-cast v1, LX/0Zsv;

    iget-object v2, v1, LX/0Zsv;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Zsv;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0TTm;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, LX/0Zsw;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0Zsw;

    iget-object v5, v1, LX/0Zsw;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GT6;->A0R:Z

    iget-object v3, v1, LX/0Zsw;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v4, LX/0XiR;->A06:Ljava/util/Map;

    if-eqz v0, :cond_7

    const-string v1, "prompt"

    :goto_3
    const-string v0, "current_screen"

    invoke-static {v0, v1, v5, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const-string v0, "request_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "imagine_media_impression"

    :goto_4
    invoke-static {v4, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "landing_page"

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0Zsx;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0Zsx;

    iget-object v5, v1, LX/0Zsx;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GT6;->A0R:Z

    iget-object v3, v1, LX/0Zsx;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0ZtP;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ZtQ;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v4}, LX/0XiR;->A00(LX/0XiR;)V

    const-string v0, "open_context_menu_three_dots"

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0ZsP;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ZsP;

    iget-object v4, v1, LX/0ZsP;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/0GT6;->A02:LX/0XiR;

    iget-object v3, v0, LX/0XiR;->A03:LX/0XgE;

    iget-object v1, v0, LX/0XiR;->A02:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/0URA;->A05:LX/0URA;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A06(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, p0, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, p0, LX/0GT6;->A0G:LX/1aXn;

    iget-object v0, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget v0, v0, LX/0XoY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v1, LX/0ZsZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ZsZ;

    iget-object v4, v1, LX/0ZsZ;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/0GT6;->A02:LX/0XiR;

    iget-object v3, v0, LX/0XiR;->A03:LX/0XgE;

    iget-object v1, v0, LX/0XiR;->A02:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/0URA;->A05:LX/0URA;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A09(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, p0, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0GT6;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v1, LX/0Zsu;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Zsu;

    iget-object v2, v1, LX/0Zsu;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, p0, LX/0GT6;->A02:LX/0XiR;

    iget-object v6, v3, LX/0XiR;->A03:LX/0XgE;

    iget-object v1, v3, LX/0XiR;->A02:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v5

    iget-object v8, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v4, LX/0URA;->A05:LX/0URA;

    const/4 v9, 0x0

    const-string v7, "download_button_click"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v4 .. v10}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0XiR;->A00(LX/0XiR;)V

    invoke-static {v3, v7}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_d
    sget-object v3, LX/0XQN;->A00:LX/0XQN;

    iget-object v4, p0, LX/0GT6;->A00:Landroid/app/Application;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    const-string v0, "Imagine_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0ZtJ;

    if-eqz v0, :cond_17

    check-cast v1, LX/0ZtJ;

    iget-object v6, v1, LX/0ZtJ;->A01:LX/0ULk;

    iget-object v4, v1, LX/0ZtJ;->A00:LX/0VgV;

    iget-object v11, v1, LX/0ZtJ;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0GT6;->A02:LX/0XiR;

    iget-object v5, v4, LX/0VgV;->A07:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v4, LX/0VgV;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "prompt"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v12, v7, LX/0XiR;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v8, v7, LX/0XiR;->A06:Ljava/util/Map;

    const-string v13, "suggestion_type"

    const-string v0, "tile"

    invoke-static {v13, v0, v12, v8}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "prompt_id"

    invoke-interface {v8, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "landing_page"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile_index"

    invoke-interface {v8, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-interface {v8, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v0, "suggestion_tile_tap"

    invoke-static {v7, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_f

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VeY;

    iget-object v0, v0, LX/0VeY;->A01:LX/0ULk;

    if-ne v0, v6, :cond_10

    move-object v9, v1

    :cond_11
    check-cast v9, LX/0VeY;

    if-eqz v9, :cond_15

    iget v1, v9, LX/0VeY;->A00:I

    :goto_7
    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v4}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_8
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v6, :cond_12

    move-object v0, v8

    :cond_12
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_14

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_14
    invoke-static {v4, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    move-object v0, v9

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, LX/0ZtK;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0ZtK;

    iget-object v11, v1, LX/0ZtK;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0ZtK;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0ZtK;->A01:LX/0ULk;

    iget v0, v1, LX/0ZtK;->A00:I

    iget-object v5, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "title"

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v5, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, v11, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile_index"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const-string v0, "suggestion_tile_tap"

    invoke-static {v5, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GT6;->A0N:LX/021X;

    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0XoY;

    const v13, 0x3fff3f

    invoke-static/range {v9 .. v14}, LX/0XoY;->A04(LX/0XoY;LX/0ULk;Ljava/lang/String;Ljava/util/Map;IZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    instance-of v0, v1, LX/0ZsJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pcU;

    if-eqz v0, :cond_1b

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v4}, LX/0XiR;->A00(LX/0XiR;)V

    const-string v0, "edit_modal_impression"

    goto/16 :goto_4

    :cond_1b
    instance-of v0, v1, LX/0Zt0;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0Zt0;

    iget-object v6, v1, LX/0Zt0;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0Zt0;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0Zt0;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_1c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "title"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v8, v4, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, v6, v8}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "landing_page"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile_index"

    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    const-string v0, "media_id"

    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggestion_tile_impression"

    goto/16 :goto_4

    :cond_1d
    instance-of v0, v1, LX/0ZtB;

    if-eqz v0, :cond_1f

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0ZtB;

    iget-object v6, v1, LX/0ZtB;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0ZtB;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0ZtB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_1e
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "prompt"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v8, v4, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-static {v1, v0, v6, v8}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "prompt_id"

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile_index"

    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "landing_page"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    instance-of v0, v1, LX/0ZtZ;

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    const-string v0, "ask_for_edit_click"

    goto/16 :goto_4

    :cond_20
    instance-of v0, v1, LX/0ZsK;

    if-eqz v0, :cond_21

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0ZsK;

    iget-object v3, v1, LX/0ZsK;->A00:Ljava/lang/String;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v4, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "suggestion"

    invoke-static {v1, v0, v3, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_screen"

    const-string v0, "prompt"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggestion_tile_impression"

    goto/16 :goto_4

    :cond_21
    instance-of v0, v1, LX/0ZsL;

    if-eqz v0, :cond_22

    iget-object v4, p0, LX/0GT6;->A02:LX/0XiR;

    check-cast v1, LX/0ZsL;

    iget-object v3, v1, LX/0ZsL;->A00:Ljava/lang/String;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v4, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, v3, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_screen"

    const-string v0, "prompt"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggestion_tile_tap"

    goto/16 :goto_4

    :cond_22
    instance-of v0, v1, LX/0Zsq;

    if-eqz v0, :cond_24

    check-cast v1, LX/0Zsq;

    iget-object v2, v1, LX/0Zsq;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GT6;->A0T:Z

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v1, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A01(LX/0XiR;)V

    const-string v0, "begin_typing"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iput-boolean v14, p0, LX/0GT6;->A0T:Z

    :cond_23
    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GT6;->A0T:Z

    return-void

    :cond_24
    sget-object v0, LX/0ZtN;->A00:LX/0ZtN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, p0, LX/0GT6;->A0N:LX/021X;

    :cond_25
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0XoY;

    const v10, 0x3ffff7

    const/4 v11, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/0XoY;->A04(LX/0XoY;LX/0ULk;Ljava/lang/String;Ljava/util/Map;IZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/0GT6;->A0L:LX/0UAB;

    sget-object v0, LX/0XcS;->A00:LX/0XcS;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_26
    sget-object v0, LX/0Ztu;->A00:LX/0Ztu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0GT6;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_27
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v12, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v2, p0, LX/0GT6;->A0N:LX/021X;

    :cond_29
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0XoY;

    const v13, 0x3ffeff

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/0XoY;->A04(LX/0XoY;LX/0ULk;Ljava/lang/String;Ljava/util/Map;IZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0GT6;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0GT6;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0VgV;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0GT6;->A07:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0GT6;->A1D(Ljava/lang/CharSequence;)V

    return-void

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1D(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v1, p0, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A01(LX/0XiR;)V

    const-string v0, "submit_edit_prompt"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GT6;->A06:LX/0da6;

    const/16 v1, 0x8

    new-instance v0, LX/0HEa;

    invoke-direct {v0, v3, p0, v1}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GT6;->A0T:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GT6;->A1B()V

    goto :goto_0
.end method
