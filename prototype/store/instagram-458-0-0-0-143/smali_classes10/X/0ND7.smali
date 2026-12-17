.class public final LX/0ND7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p9, p0, LX/0ND7;->$t:I

    iput-object p2, p0, LX/0ND7;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ND7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ND7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ND7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ND7;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0ND7;->A08:Z

    iput-object p6, p0, LX/0ND7;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ND7;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0ND7;->$t:I

    iget-object v2, p0, LX/0ND7;->A03:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ND7;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ND7;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ND7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ND7;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ND7;->A08:Z

    iget-object v6, p0, LX/0ND7;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ND7;->A06:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0ND7;

    invoke-direct/range {v0 .. v10}, LX/0ND7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ND7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ND7;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ND7;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ND7;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ND7;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ND7;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ND7;->A08:Z

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ND7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ND7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0ND7;->$t:I

    if-eqz v1, :cond_2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ND7;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0QQs;->A00:LX/0QQs;

    iget-object v2, v0, LX/0ND7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ND7;->A04:Ljava/lang/String;

    iput v5, v0, LX/0ND7;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0QQs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ND7;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ND7;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TNR;

    iget-object v6, v0, LX/0ND7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VfV;

    iget-object v10, v0, LX/0ND7;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0ND7;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0ND7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0ND7;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0ND7;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ND7;->A08:Z

    iput v2, v0, LX/0ND7;->A00:I

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v19, v1

    invoke-static/range {v4 .. v19}, LX/0TNR;->A01(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :catch_0
    move-object v6, v7

    :goto_1
    iget-object v4, v0, LX/0ND7;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v6, :cond_5

    iget v1, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v1, :cond_5

    :goto_2
    iget-object v5, v0, LX/0ND7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ND7;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0ND7;->A08:Z

    iget-object v8, v0, LX/0ND7;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0ND7;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0ND7;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v11}, LX/0HKG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    const-string v12, ""

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/060y;->A06:LX/060y;

    new-instance v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v9, v7

    move-object v10, v7

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/0ND7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3
.end method
