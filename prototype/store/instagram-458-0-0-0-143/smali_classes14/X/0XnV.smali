.class public abstract LX/0XnV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;
    .locals 72

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    move-object/from16 v68, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v67, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v48, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/0UCU;

    move-object/from16 v64, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    move/from16 v49, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v50, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/0UDc;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v17, v1

    iget-boolean v15, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    iget v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0J:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0T:Ljava/util/List;

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v16, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v7

    move/from16 v45, v14

    move/from16 v46, v5

    move/from16 v51, v26

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v54, v23

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v19

    move/from16 v58, v17

    move/from16 v59, v15

    move/from16 v60, v12

    move/from16 v61, v6

    move/from16 v62, v2

    move-object/from16 v17, v68

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, p0

    move-object/from16 v22, v64

    move-object/from16 v23, v67

    move-object/from16 v24, v63

    move-object/from16 v25, v71

    move-object/from16 v26, v70

    move-object/from16 v28, v69

    move-object/from16 v29, v66

    move-object/from16 v30, v65

    invoke-direct/range {v16 .. v62}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method

.method public static synthetic A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;LX/0cro;)V
    .locals 11

    const/16 v0, 0x17

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0XnV;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    const/16 v0, 0x42

    new-instance v8, LX/0W7J;

    invoke-direct {v8, p4, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    iget-object v1, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    move-object v2, p0

    move-object v7, p1

    move-object v6, p3

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0U6e;

    invoke-direct/range {v0 .. v8}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v4, v0}, LX/0XnY;->A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v9, p0

    move-object v10, p1

    move-object p0, v4

    move-object p1, p3

    move-object p2, v3

    move-object p3, v8

    move-object p4, v5

    invoke-static/range {v9 .. v15}, LX/0XnY;->A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;LX/0cro;Lkotlin/jvm/functions/Function1;)V
    .locals 64

    move-object/from16 v0, p2

    const/16 v17, 0x0

    const-string v16, "IMPLEMENTATION"

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    move/from16 v45, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    move/from16 v47, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/0UDc;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    move-object/from16 v60, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    move-object/from16 v25, v1

    const/16 v48, 0x0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0K:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0J:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/0iQ7;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    move/from16 v19, v1

    const/16 v50, 0x1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    move/from16 v18, v1

    iget-object v15, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-boolean v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0c:Z

    iget-boolean v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    iget-boolean v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    iget-boolean v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0b:Z

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0F:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0D:Ljava/lang/CharSequence;

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0O:Z

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A02:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/0CXH;

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v17

    move/from16 v42, v14

    move/from16 v49, v19

    move/from16 v51, v18

    move/from16 v52, v12

    move/from16 v53, v11

    move/from16 v54, v10

    move/from16 v55, v9

    move/from16 v56, v6

    move/from16 v57, v48

    move/from16 v58, v1

    move/from16 v59, v48

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v61

    move-object/from16 v23, v62

    move-object/from16 v24, v60

    move-object/from16 v25, v63

    invoke-direct/range {v18 .. v59}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    :cond_1
    const/16 v1, 0x43

    new-instance v4, LX/0W7J;

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v3, LX/0W7J;

    move-object/from16 v2, p4

    invoke-direct {v3, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    const/16 v1, 0x36

    new-instance v2, LX/0D8R;

    move-object/from16 v5, p5

    invoke-direct {v2, v5, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0TlU;

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-direct {v1, v7, v9}, LX/0X0A;-><init>(Landroid/content/Context;LX/0dAN;)V

    iput-object v0, v1, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v4, v1, LX/0TlU;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0TlU;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TlU;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x10

    iput v10, v1, LX/0TlU;->A00:I

    sget-object v2, LX/0U50;->A03:LX/0U50;

    iput-object v2, v1, LX/0TlU;->A0J:LX/0U50;

    invoke-static/range {v16 .. v16}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v2

    iget-object v2, v2, LX/0Ve0;->A00:LX/0XfS;

    iput-object v2, v1, LX/0TlU;->A04:LX/0XfS;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v56, v2

    invoke-static {v9, v2}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v41, 0x1

    new-instance v4, LX/0XfY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v2, v4, LX/0XfY;->A02:LX/0XgE;

    move-object v2, v9

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    iput-object v2, v4, LX/0XfY;->A00:LX/01AM;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/02xy;

    invoke-direct {v2, v3}, LX/02xy;-><init>(Ljava/util/Collection;)V

    iput-object v2, v4, LX/0XfY;->A04:LX/02xy;

    const-string v3, "intents_version"

    const-string v2, "1"

    invoke-static {v3, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0XfY;->A03:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TlU;->A05:LX/0XfY;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v55, v2

    iget-object v8, v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    move-object/from16 v53, v2

    new-instance v6, LX/0XlI;

    move-object/from16 v4, v17

    move-object/from16 v3, v54

    invoke-direct {v6, v8, v4, v3, v2}, LX/0XlI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0TlU;->A07:LX/0XlI;

    new-instance v4, LX/0WiJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WiJ;->A02:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    const/16 v3, 0x2e

    new-instance v2, LX/0C38;

    invoke-direct {v2, v3}, LX/0C38;-><init>(I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v4, LX/0WiJ;->A03:LX/0VUU;

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v2, v4, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TlU;->A06:LX/0WiJ;

    new-instance v2, LX/0lCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TlU;->A03:LX/0lCb;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    move/from16 v16, v2

    if-eqz v2, :cond_12

    sget-object v3, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    iput-object v3, v1, LX/0TlU;->A01:LX/0DMD;

    new-instance v2, LX/0WQz;

    invoke-direct {v2}, LX/0WQz;-><init>()V

    iput-object v2, v1, LX/0TlU;->A08:LX/0WQz;

    sget-object v2, LX/0XKg;->A00:LX/0da6;

    iput-object v2, v1, LX/0TlU;->A0H:LX/0da6;

    new-instance v4, LX/0a2j;

    invoke-direct {v4, v7}, LX/0a2j;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/0TlU;->A0I:LX/0dgo;

    sget-object v2, LX/0ULe;->A0y:LX/0ULe;

    invoke-virtual {v4, v2}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, LX/0TlU;->A0T:Z

    sget-object v2, LX/0ULe;->A0x:LX/0ULe;

    invoke-virtual {v4, v2}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, LX/0TlU;->A0R:Z

    const v2, 0x7f135a10

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v8, v6, :cond_11

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    if-eqz v2, :cond_11

    const v2, 0x7f135ad5

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_10

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v10}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v21

    :goto_2
    sget-object v30, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v38

    const v52, 0x7f13599e

    sget-object v43, LX/0UMN;->A0z:LX/0UMN;

    sget-object v44, LX/0ULj;->A2L:LX/0ULj;

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v48, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v51

    new-instance v25, LX/0XfF;

    move-object/from16 v42, v25

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    invoke-direct/range {v42 .. v52}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v34, LX/018G;->A00:LX/018G;

    sget-object v28, LX/0ULj;->A2N:LX/0ULj;

    sget-object v26, LX/0TmS;->A00:LX/0TmS;

    new-instance v4, LX/0XrM;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v40, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v41

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v41

    move/from16 v49, v5

    invoke-direct/range {v18 .. v49}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    iput-object v4, v1, LX/0TlU;->A0F:LX/0XrM;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v20, v3

    iget-object v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    move-object/from16 v25, v3

    iget-boolean v15, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    iget-boolean v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    iget-boolean v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0c:Z

    iget-boolean v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/0iQ7;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/0UDc;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/0CXH;

    new-instance v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v55

    move-object/from16 v26, v14

    move-object/from16 v27, v56

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v54

    move-object/from16 v32, v53

    move/from16 v33, v15

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v16

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v18 .. v39}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    iput-object v3, v1, LX/0TlU;->A0C:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    if-eqz v14, :cond_f

    iget-object v3, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_3
    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    sget-object v3, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v10, v3, :cond_3

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v1, LX/0TlU;->A0S:Z

    new-instance v3, LX/0WhT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TlU;->A0E:LX/0WhT;

    iget-object v4, v1, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v3

    iget-object v7, v1, LX/0X0A;->A01:LX/0dAN;

    const/4 v11, 0x4

    new-instance v10, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v10, v3, v7}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/0dAN;)V

    iget-object v3, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/0CXH;

    if-nez v3, :cond_5

    iget-object v3, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v11, :cond_9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_9

    sget-object v3, LX/0CXH;->A07:LX/0CXH;

    :cond_5
    :goto_4
    invoke-virtual {v10, v3}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A07(LX/0CXH;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_6
    :goto_5
    iput-object v2, v1, LX/0TlU;->A02:LX/0crl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UfZ;->A00:LX/0TlU;

    iget-object v8, v1, LX/0TlU;->A06:LX/0WiJ;

    iget-object v6, v8, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x7d330a6

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, v8, LX/0WiJ;->A00:J

    const-string v4, "ImagineFlowLogger"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v6, "surface"

    iget-object v0, v8, LX/0WiJ;->A02:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/0WiJ;->A00:J

    if-nez v4, :cond_7

    const-string v4, "unknown"

    :cond_7
    invoke-interface {v0, v2, v3, v6, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/0WiJ;->A02:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    const-string v4, "surface_session_id"

    iget-object v0, v8, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/0WiJ;->A00:J

    if-nez v6, :cond_8

    const-string v6, "unknown"

    :cond_8
    invoke-interface {v0, v2, v3, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    const-string v4, "bottom_sheet_session_id"

    iget-object v0, v8, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/0WiJ;->A00:J

    invoke-interface {v0, v2, v3, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TlU;->A0F:LX/0XrM;

    invoke-virtual {v1, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    iget-object v9, v1, LX/0TlU;->A01:LX/0DMD;

    iget v8, v1, LX/0TlU;->A00:I

    iget-object v6, v1, LX/0TlU;->A0J:LX/0U50;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0X0A;->A00:Landroid/content/Context;

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v2, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    sget-object v0, LX/0ULj;->A1Q:LX/0ULj;

    invoke-static {v2, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    iget-boolean v3, v1, LX/0TlU;->A0R:Z

    new-instance v2, LX/0WVS;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v5, v5}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v20, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v4, LX/0XfR;

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v41

    move/from16 v28, v3

    move/from16 v29, v41

    invoke-direct/range {v15 .. v29}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    iget-object v2, v1, LX/0TlU;->A02:LX/0crl;

    const-string v0, "ImagineLoadingScreen"

    invoke-virtual {v1, v2, v4, v0, v3}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    sget-object v3, LX/0CXH;->A08:LX/0CXH;

    goto/16 :goto_4

    :cond_a
    iget-object v7, v1, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810773000328b6L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v2

    const/16 v24, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    invoke-static {v8, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    xor-int/lit8 v25, v0, 0x1

    if-nez v0, :cond_d

    const/16 v23, 0x10

    if-nez v24, :cond_e

    :cond_d
    const/16 v23, 0x8

    :cond_e
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8106730021201fL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    new-instance v3, LX/0YON;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v21, v55

    move-object/from16 v22, v54

    invoke-direct/range {v18 .. v27}, LX/0YON;-><init>(LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;IZZZZ)V

    const/16 v2, 0xb3

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v2}, LX/0C8I;-><init>(I)V

    new-instance v2, LX/0ZlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZlF;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0ZlF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, LX/0ZlF;->A00:LX/0aHi;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZlF;->A03:Ljava/lang/Object;

    new-instance v0, LX/0YOj;

    invoke-direct {v0}, LX/0YOj;-><init>()V

    iput-object v0, v2, LX/0ZlF;->A02:LX/0YOj;

    new-instance v3, LX/0YOi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YOi;->A00:LX/02qg;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0YOi;->A01:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ZlF;->A06:LX/021X;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v21, v2

    goto/16 :goto_2

    :cond_11
    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0D:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_12
    sget-object v3, LX/0DMD;->A02:LX/0DMD;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;LX/0cro;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    move-object/from16 v43, p4

    move-object/from16 v0, p2

    invoke-static/range {v43 .. v43}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0iQ7;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0O:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    move/from16 v16, v1

    iget-boolean v15, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0I:Z

    iget-object v14, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A07:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    iget-boolean v10, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0J:Z

    iget-object v9, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/0DMD;

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    iget-boolean v7, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0H:Z

    iget-object v6, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A08:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0L:Z

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v16

    move/from16 v36, v15

    move/from16 v37, v13

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v4

    move-object v15, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v9

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    move-object/from16 v21, v26

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    invoke-direct/range {v15 .. v42}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0iQ7;LX/0DMD;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    :cond_0
    const/16 v2, 0x41

    new-instance v4, LX/0W7J;

    move-object/from16 v1, v43

    invoke-direct {v4, v1, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v12

    const/16 v1, 0xcd

    move-object/from16 v2, p5

    invoke-static {v2, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0iQ7;

    sget-object v1, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v2, v1, :cond_2

    invoke-static {v8}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v1, v3, LX/000X;

    if-eqz v1, :cond_1

    check-cast v3, LX/000X;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    sget-object v1, LX/0CXH;->A07:LX/0CXH;

    const/16 v7, 0x9

    new-instance v6, LX/0WYw;

    move-object v9, v0

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v1, v6}, LX/0ah1;->A00(Landroid/app/Application;LX/000X;LX/0dAN;LX/0CXH;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v8

    move-object v7, v5

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/0WIM;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V
    .locals 13

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x47

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v3, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 p2, 0x0

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v12, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    iget-object v0, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v12, LX/0DMD;->A02:LX/0DMD;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v11, LX/0WVS;

    invoke-direct {v11, v0, p2, p2}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v8, LX/0V7g;->A05:LX/0V7g;

    goto :goto_1

    :cond_2
    sget-object v11, LX/0VUV;->A00:LX/0VUV;

    sget-object v8, LX/0V7g;->A04:LX/0V7g;

    :goto_1
    new-instance v7, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v7, p2, p2, p2, p2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ULj;->A1f:LX/0ULj;

    move-object v3, p0

    invoke-static {p0, v4}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    const/4 p0, 0x0

    sget-object v10, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 p3, p2

    invoke-static/range {v4 .. v16}, LX/0F2W;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v1, v5}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6, v0, v4}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
