.class public final LX/0rch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0a6v;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaThumbnailPreviewPresenter"


# instance fields
.field public A00:I

.field public A01:LX/0n7u;

.field public A02:LX/0r5H;

.field public A03:LX/0o0s;

.field public A04:LX/06oj;

.field public A05:LX/0axo;

.field public A06:LX/0tpm;

.field public A07:LX/03p3;

.field public A08:Ljava/util/Map;

.field public A09:Z


# direct methods
.method public static A00(LX/08lS;LX/0rch;)LX/00I0;
    .locals 5

    iget-object v4, p1, LX/0rch;->A08:Ljava/util/Map;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x5f

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {p0, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00I0;

    return-object v1
.end method

.method public static final A01(LX/0fXJ;LX/0rch;LX/06oj;I)V
    .locals 30

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0rch;->A09:Z

    if-eqz v0, :cond_0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v4, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v2}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v22, 0x1

    invoke-static {v4, v0}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4cdbc5fc

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0rch;->A00(LX/08lS;LX/0rch;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0}, LX/00I0;->A01()I

    move-result v29

    sget-object v6, LX/03Ne;->A00:LX/0MAA;

    const/4 v9, -0x1

    new-instance v5, LX/03Nh;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v5 .. v28}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    xor-int/lit8 p2, v0, 0x1

    move-object/from16 v25, p0

    move/from16 v0, p3

    move-object/from16 v26, v5

    move/from16 v28, v0

    move/from16 p0, v22

    move/from16 p1, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v32}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    iput v0, v4, LX/0rch;->A00:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0rch;)V
    .locals 6

    iget-object v5, p0, LX/0rch;->A03:LX/0o0s;

    invoke-virtual {v5}, LX/0o0s;->A00()I

    move-result v4

    invoke-virtual {v5}, LX/0o0s;->A00()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v1, v5, LX/0o0s;->A06:LX/01FW;

    invoke-virtual {v1, v2}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0rMK;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.mediapicker.viewmodel.MediaThumbnailPreviewViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rMK;

    iget-object v2, v1, LX/0rMK;->A00:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0o0s;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, LX/0o0s;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0fXJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fXJ;

    if-eqz v1, :cond_0

    if-eq v4, v3, :cond_0

    invoke-static {v1, p0, v2, v4}, LX/0rch;->A01(LX/0fXJ;LX/0rch;LX/06oj;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0rch;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/0rch;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0D()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_media_picker_thumbnail_preview"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
