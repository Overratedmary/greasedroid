.class public final LX/0axd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0DJt;

.field public final synthetic A02:LX/0DJs;

.field public final synthetic A03:LX/0Fd2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0Fd2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p4, p0, LX/0axd;->A03:LX/0Fd2;

    iput-object p1, p0, LX/0axd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0axd;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0axd;->A06:Z

    iput-object p3, p0, LX/0axd;->A02:LX/0DJs;

    iput-object p2, p0, LX/0axd;->A01:LX/0DJt;

    iput-object p6, p0, LX/0axd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F90(Z)V
    .locals 1

    iget-object v0, p0, LX/0axd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FWt(Ljava/lang/String;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0axd;->A04:Ljava/lang/String;

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0axd;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNR;

    iget-object v3, p0, LX/0axd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0axd;->A02:LX/0DJs;

    iget-object v4, p0, LX/0axd;->A01:LX/0DJt;

    invoke-virtual/range {v2 .. v7}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fcs()V
    .locals 11

    iget-object v4, p0, LX/0axd;->A03:LX/0Fd2;

    sget-object v3, LX/0hUZ;->A06:LX/0hUZ;

    iget-object v2, p0, LX/0axd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXc()LX/0hUZ;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0hUZ;->A05:LX/0hUZ;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0PJy;->A03()I

    move-result v9

    :goto_1
    if-eq v1, v3, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    new-instance v1, LX/0YMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YMG;->A01:LX/0hUZ;

    iput v9, v1, LX/0YMG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Fd2;->A04:LX/0YMG;

    iget-object v6, v4, LX/0Fd2;->A05:LX/0FpJ;

    const-string v10, "stickerDrawable"

    if-nez v6, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0Fd2;->A01:Landroid/view/View;

    const-string v8, "stickerContainerView"

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v5, v6, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->AZB()LX/0kRg;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    iput-object v0, v5, LX/0PJy;->A00:LX/0dcA;

    :cond_4
    iget-object v6, v6, LX/0FpJ;->A01:LX/0WGY;

    iget-object v5, v6, LX/0WGY;->A07:LX/0Dyz;

    iget-object v0, v6, LX/0WGY;->A05:LX/0S1D;

    if-eqz v0, :cond_5

    invoke-static {v7, v0, v9}, LX/0ZLE;->A01(Landroid/content/Context;LX/0S1D;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v6, LX/0WGY;->A04:LX/0PJy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0PJy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/0WGY;->A03:LX/0WW4;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0WGY;->A00(Landroid/graphics/Rect;LX/0WGY;F)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v4, LX/0Fd2;->A05:LX/0FpJ;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0FpJ;->A0B(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0Fd2;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_c

    const-string v0, "stickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0Fd2;->A04:LX/0YMG;

    iget v9, v0, LX/0YMG;->A00:I

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0Fd2;->A04:LX/0YMG;

    iget-object v1, v0, LX/0YMG;->A01:LX/0hUZ;

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final Ft9()V
    .locals 0

    return-void
.end method
