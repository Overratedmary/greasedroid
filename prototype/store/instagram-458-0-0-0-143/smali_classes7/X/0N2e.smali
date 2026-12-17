.class public final LX/0N2e;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0wAE;


# instance fields
.field public A00:Landroid/graphics/drawable/ColorDrawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0PtD;

.field public A08:LX/0Dvq;

.field public A09:LX/048w;

.field public A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0B:LX/0EXa;


# virtual methods
.method public final A0I(ZZ)V
    .locals 3

    iget-object v1, p0, LX/0N2e;->A0B:LX/0EXa;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, LX/0EXa;->A00(I)V

    iget-object v2, p0, LX/0N2e;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {v1, v0, p2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-static {v1, v0, p2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge synthetic ET9(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N2e;->A09:LX/048w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GTI(LX/06NA;)V
    .locals 4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Draft cover thumbnail path load failed in StoryDraftViewHolder#onThumbnailLoadFailed. info: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "StoryDraftViewHolder"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GTM(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/048w;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0N2e;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N2e;->A02:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p2, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0D:LX/001F;

    iget-object v3, p2, LX/048w;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DRAFT_IMPRESSION"

    invoke-static {v1, v4, v0}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/06ua;->A2C(Ljava/lang/String;)V

    new-instance v3, LX/0VG9;

    invoke-direct {v3}, LX/01a1;-><init>()V

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    const-string/jumbo v0, "tool"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v6

    iget-object v4, p2, LX/048w;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v5, LX/07dk;->A08:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/07As;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_video_fbid"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p2, LX/048w;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "StoryDraftViewHolder"

    const-string v0, "draft cover thumbnail path is null"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v0, LX/0KEh;->A00:LX/0KEh;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0KEh;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0KEh;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    invoke-static {v3}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v8

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v3 .. v9}, LX/046e;->A0F(Landroid/graphics/Matrix;IIIIIZ)V

    iget-object v1, p0, LX/0N2e;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_0
.end method
