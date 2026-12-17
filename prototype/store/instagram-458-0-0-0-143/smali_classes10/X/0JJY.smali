.class public final LX/0JJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JJY;->$t:I

    iput-object p2, p0, LX/0JJY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JJY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0JJY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E69;

    iget-object v0, v0, LX/0E69;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0JJY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JJY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A00(Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1, v1}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A00(Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;ZZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0JJY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    iget-object v0, p0, LX/0JJY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0JJY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0JJY;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    iget v1, p0, LX/0JJY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JJc;

    iget-object v4, v0, LX/0JJc;->A01:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v4, :cond_0

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0JJY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWK;

    iget-object v0, v0, LX/0pWK;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x48b35dbe

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JJY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iget-object v2, p0, LX/0JJY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DNF;

    invoke-direct {v0, v2, v3}, LX/0DNF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    iget-object v4, p0, LX/0JJY;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0JJY;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
