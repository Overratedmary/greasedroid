.class public final LX/0YBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YBJ;->$t:I

    iput-object p1, p0, LX/0YBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0YBJ;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0YBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0r87;->A00(LX/0r87;)Landroid/widget/FrameLayout;

    :cond_0
    return-void

    :cond_1
    check-cast v3, Landroidx/activity/result/ActivityResult;

    iget-object v2, v3, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    const/16 v0, 0x119

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0YBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TkU;

    iget-object v1, v3, LX/0TkU;->A03:Ljava/lang/Integer;

    iget-object v6, v3, LX/0TkU;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0TkU;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v9, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A07:Ljava/lang/String;

    const-string v4, ""

    if-nez v10, :cond_2

    iget-object v10, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v4

    :cond_2
    iget-object v11, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    sget-object v7, LX/0UDz;->A07:LX/0UDz;

    sget-object v8, LX/0ULa;->A03:LX/0ULa;

    const/4 v2, -0x1

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    invoke-static {v1, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const/4 v5, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0Wyv;

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v20}, LX/0Wyv;-><init>(LX/0caG;LX/0Wyv;LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;Z)V

    iget-object v1, v3, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v1, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v2, v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0Zrx;

    invoke-direct {v0, v2, v1}, LX/0Zrx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0TkU;->A0W(Ljava/lang/Object;)V

    return-void

    :cond_5
    check-cast v3, Landroidx/activity/result/ActivityResult;

    iget-object v2, v3, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    const/16 v0, 0x119

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0YBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TkS;

    iget-object v1, v3, LX/0TkS;->A03:Ljava/lang/Integer;

    iget-object v6, v3, LX/0TkS;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0TkS;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v9, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A07:Ljava/lang/String;

    const-string v4, ""

    if-nez v10, :cond_6

    iget-object v10, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v4

    :cond_6
    iget-object v11, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    sget-object v7, LX/0UDz;->A07:LX/0UDz;

    sget-object v8, LX/0ULa;->A03:LX/0ULa;

    const/4 v2, -0x1

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_7
    invoke-static {v1, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    const/4 v5, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0Wyv;

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v20}, LX/0Wyv;-><init>(LX/0caG;LX/0Wyv;LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;Z)V

    iget-object v1, v3, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v1, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v2, v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0Zrx;

    invoke-direct {v0, v2, v1}, LX/0Zrx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v4, LX/0YBJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TjT;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0TjT;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0TjT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Wvy;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, LX/0Wvy;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0TjT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TjT;->A04(LX/0TjT;Ljava/util/List;)V

    return-void

    :cond_a
    check-cast v3, Landroidx/activity/result/ActivityResult;

    iget v1, v3, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0YBJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0MC7;

    invoke-direct {v0, v2, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v0, LX/0TsQ;->A00:LX/0TsQ;

    invoke-virtual {v1, v0}, LX/0GW8;->A1D(LX/0Uf2;)V

    return-void

    :cond_c
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v2, LX/0TjT;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0TjT;->A03(LX/0TjT;)V

    return-void

    :cond_e
    iput-object v3, v2, LX/0TjT;->A00:LX/0Wvy;

    return-void

    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method
