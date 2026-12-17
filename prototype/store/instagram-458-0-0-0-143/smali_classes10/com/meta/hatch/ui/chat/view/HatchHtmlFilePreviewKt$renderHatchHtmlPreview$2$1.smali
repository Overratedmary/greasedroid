.class public final Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1"
    f = "HatchHtmlFilePreview.kt"
    l = {
        0x1de,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Landroid/content/Context;

.field public final synthetic A0A:LX/0N1t;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0N1t;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0D:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:LX/0N1t;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0N1t;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/0N1t;->A00(Ljava/lang/String;)LX/0EN4;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v1, p0, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/0EN4;

    if-eqz p0, :cond_1

    iget-object p1, p0, LX/0EN4;->A00:Ljava/io/InputStream;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/0EN4;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, p0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0D:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:LX/0N1t;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/0N1t;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    const-string v1, "/"

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/1aA8;

    sget-object v26, LX/02cp;->A02:LX/02cp;

    iget v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    const/16 v25, 0x2

    const/16 v24, 0x300

    const/16 v23, 0x400

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A04:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/02iz;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    if-eq v3, v14, :cond_0

    check-cast v2, Ljava/util/Set;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    goto/16 :goto_15

    :cond_0
    check-cast v2, Ljava/util/Set;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    goto/16 :goto_14

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:Landroid/content/Context;

    new-instance v3, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    sget-object v5, LX/0zcc;->A00:LX/0zcc;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v4, v22

    invoke-virtual {v5, v0, v4}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x493e8b48

    :try_start_0
    move-object/from16 v0, v22

    invoke-static {v0, v3, v14, v4}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, -0xa4dceca

    invoke-static {v3, v9, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v3}, LX/0229;->A0O(Landroid/webkit/WebView;)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, LX/0vyd;

    invoke-direct {v0}, LX/0vyd;-><init>()V

    invoke-virtual {v0}, LX/0vyd;->A00()LX/0vtj;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v3, v9}, Landroid/webkit/WebView;->setInitialScale(I)V

    move/from16 v4, v23

    move/from16 v0, v24

    invoke-virtual {v3, v9, v9, v4, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v21

    iget-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0D:Z

    move/from16 v20, v0

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:LX/0N1t;

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Ljava/lang/Object;

    iput-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A03:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A04:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A05:Ljava/lang/Object;

    iput-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A06:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    iput v14, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    invoke-static {v10, v14}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v33

    new-instance v0, LX/0D61;

    move-object/from16 v31, v2

    move-object/from16 v32, v21

    move-object/from16 v34, v27

    move/from16 v35, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v28 .. v35}, LX/0D61;-><init>(LX/0N1t;Ljava/lang/String;Ljava/util/Set;LX/02iz;LX/0Ngu;LX/1aA8;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v12, :cond_2

    const/16 v5, 0x3c

    invoke-static {v13, v5, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/16 v19, -0x1

    move/from16 v0, v19

    if-ne v1, v0, :cond_3

    invoke-virtual {v11, v13, v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/108c;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1c

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v11, v13, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<!--"

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v1, 0x4

    const-string v0, "-->"

    invoke-static {v13, v0, v4, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    add-int/lit8 v15, v4, 0x3

    move/from16 v0, v19

    if-ne v4, v0, :cond_19

    goto/16 :goto_e

    :cond_4
    add-int/lit8 v4, v1, 0x1

    if-ge v4, v12, :cond_1b

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1b

    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v4, v1, 0x1

    move-object/from16 v6, v22

    :goto_2
    if-ge v4, v12, :cond_18

    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v5, v0, :cond_8

    goto :goto_4

    :cond_5
    const/16 v0, 0x22

    if-eq v5, v0, :cond_7

    const/16 v0, 0x27

    if-eq v5, v0, :cond_7

    const/16 v0, 0x3e

    if-ne v5, v0, :cond_8

    move/from16 v0, v19

    if-eq v4, v0, :cond_18

    add-int/lit8 v7, v1, 0x1

    move v6, v7

    :goto_3
    if-ge v6, v12, :cond_9

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_6

    const/16 v0, 0x3a

    if-ne v5, v0, :cond_9

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_5

    :goto_4
    move-object/from16 v6, v22

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v13, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v15, v4, 0x1

    invoke-virtual {v13, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :cond_a
    :goto_6
    if-ge v5, v7, :cond_16

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_15

    move v4, v5

    :goto_7
    if-ge v4, v7, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v8, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v4, v7, :cond_14

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v17, 0x3e

    move/from16 v0, v17

    if-eq v1, v0, :cond_14

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    move v5, v4

    if-ne v1, v0, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_8
    if-ge v5, v7, :cond_e

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_e

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    if-eq v4, v5, :cond_15

    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v8, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v4, v5

    :goto_9
    if-ge v4, v7, :cond_f

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v8, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v4, v7, :cond_14

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_14

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    move v5, v0

    :goto_a
    if-ge v5, v7, :cond_10

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v6, v8, v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v5, v7, :cond_a

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_12

    const/16 v1, 0x27

    if-eq v0, v1, :cond_12

    move v4, v5

    :goto_b
    if-ge v4, v7, :cond_11

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v1, v0

    move/from16 v0, v17

    if-eq v1, v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v16

    move-object/from16 v0, v36

    invoke-static {v1, v5, v0, v6}, LX/0zaX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    :goto_c
    if-ge v4, v7, :cond_13

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v16

    move-object/from16 v0, v36

    invoke-static {v1, v5, v0, v6}, LX/0zaX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v4, v7, :cond_14

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_6

    :cond_14
    :goto_d
    move v5, v4

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_16
    invoke-static {v11, v6}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v1, LX/0zaX;->A00:Ljava/util/Set;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "</"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v15, v14}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3e

    invoke-static {v13, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_17

    add-int/lit8 v4, v1, 0x1

    if-eq v4, v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v11, v13, v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v11, v13, v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :goto_e
    move v15, v12

    :cond_19
    invoke-virtual {v11, v13, v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_10

    :goto_f
    invoke-virtual {v11, v13, v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1a
    :goto_10
    move v4, v15

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    goto/16 :goto_0

    :goto_11
    move v1, v0

    :cond_1c
    if-eqz v20, :cond_1d

    goto :goto_12

    :cond_1d
    const-string v6, "default-src \'none\'; script-src https://hatch-file-preview.local \'unsafe-inline\' \'unsafe-eval\'; style-src https://hatch-file-preview.local \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; font-src https://hatch-file-preview.local data:; media-src \'none\'; connect-src \'none\'; frame-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v5, ""

    goto :goto_13

    :goto_12
    const-string v6, "default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob:; style-src \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; media-src https://hatch-file-preview.local data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v5, "<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_13
    invoke-virtual {v4, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    const-string v37, "text/html"

    const-string v38, "UTF-8"

    move-object/from16 v34, v3

    move-object/from16 v39, v22

    invoke-virtual/range {v34 .. v39}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_1e

    return-object v26

    :goto_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Ljava/lang/Object;

    iput-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A03:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A04:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A06:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    const-wide/16 v0, 0x15e

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_1f

    return-object v26

    :goto_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_21

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v0, v23

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    move/from16 v1, v23

    move/from16 v0, v24

    invoke-virtual {v3, v9, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/16 v1, 0x1c2

    const/16 v0, 0x258

    invoke-static {v4, v0, v1, v14}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_16
    :try_start_4
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_17
    :try_start_5
    invoke-virtual {v3}, Landroid/webkit/WebView;->onPause()V

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_18
    :try_start_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_19
    :try_start_7
    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_1a
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_1b

    :cond_20
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    monitor-exit v2

    return-object v26

    :catchall_6
    move-exception v0

    goto :goto_1c

    :cond_21
    :try_start_b
    const-string v0, "Renderer gone"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1d

    :goto_1c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1d
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_c
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_1e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_1e
    :try_start_d
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_1f
    :try_start_e
    invoke-virtual {v3}, Landroid/webkit/WebView;->onPause()V

    goto :goto_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_20
    :try_start_f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_21
    :try_start_10
    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    goto :goto_22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_22
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_13
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_23

    :cond_22
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    monitor-exit v2

    throw v4

    :catchall_e
    move-exception v4

    monitor-exit v2

    throw v4
.end method
