.class public final LX/0H8z;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0H8z;->$t:I

    iput-object p2, p0, LX/0H8z;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0H8z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0H8z;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0H8z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0H8z;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {v6, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5beb4053

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0SIK;

    const v0, 0x9609cf0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0H8z;->A02:Ljava/lang/String;

    iget-object v14, v6, LX/0H8z;->A01:Ljava/lang/String;

    iget-object v15, v6, LX/0H8z;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0SIK;->A07:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xis;

    invoke-interface {v2}, LX/0Xis;->DsM()LX/02gl;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x462fe064

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0FvI;

    const v0, -0x63aa4859

    invoke-static {v2, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v2, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v2, v6, LX/0H8z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AyC;

    iget-object v1, v2, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x28009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ii4;

    iget-object v4, v2, LX/0AyC;->A07:LX/07An;

    iget-object v2, v6, LX/0H8z;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0OU5;->A00(LX/06oj;)LX/0FMa;

    move-result-object v1

    iget-object v0, v6, LX/0H8z;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5ea140d0

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x603ea73a

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0H8z;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string v0, "Failed to open insights due to empty media response, mediaId=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0H8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "open_insights_failed_missing_media"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x339fa6e8    # -5.881149E7f

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    const/16 v2, 0x4ca

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aJo;

    iget-object v2, v6, LX/0H8z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iBH;

    iget-object v10, v2, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/07dm;->A0E:LX/07dm;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-interface/range {v9 .. v18}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    const v0, -0x6df0153c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7c14b9ac

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
