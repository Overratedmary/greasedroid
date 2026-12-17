.class public final LX/0Zcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/text/Spannable;

.field public final synthetic A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A06:LX/0UBU;

.field public final synthetic A07:LX/0G3J;

.field public final synthetic A08:LX/0UBa;

.field public final synthetic A09:LX/0VGl;

.field public final synthetic A0A:LX/0TCd;

.field public final synthetic A0B:LX/0IRW;

.field public final synthetic A0C:LX/0Vfp;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0G3J;LX/0UBa;LX/0VGl;LX/0TCd;LX/0IRW;LX/0Vfp;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p10, p0, LX/0Zcq;->A09:LX/0VGl;

    iput-object p2, p0, LX/0Zcq;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p6, p0, LX/0Zcq;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p11, p0, LX/0Zcq;->A0A:LX/0TCd;

    iput-object p13, p0, LX/0Zcq;->A0C:LX/0Vfp;

    iput-object p8, p0, LX/0Zcq;->A07:LX/0G3J;

    iput-object p12, p0, LX/0Zcq;->A0B:LX/0IRW;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Zcq;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0Zcq;->A00:Landroid/text/Spannable;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Zcq;->A0F:Z

    iput-object p5, p0, LX/0Zcq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Zcq;->A0G:Z

    iput-object p4, p0, LX/0Zcq;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p3, p0, LX/0Zcq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0Zcq;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0Zcq;->A06:LX/0UBU;

    iput-object p9, p0, LX/0Zcq;->A08:LX/0UBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0Zcq;->A09:LX/0VGl;

    iget-object v1, v6, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Zcq;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3fa9981c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, p0, LX/0Zcq;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const/4 v2, 0x0

    const v0, 0x39e1a8a9

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Zcq;->A0A:LX/0TCd;

    iget v1, v3, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    iget-object v0, v0, LX/0TCd;->A00:LX/0VGl;

    iput v2, v0, LX/0VGl;->A00:I

    iput-boolean v2, v0, LX/0VGl;->A0A:Z

    iput v1, v0, LX/0VGl;->A02:I

    iget-object v2, p0, LX/0Zcq;->A0C:LX/0Vfp;

    iget-object v1, p0, LX/0Zcq;->A07:LX/0G3J;

    iget-object v7, p0, LX/0Zcq;->A0B:LX/0IRW;

    invoke-virtual {v7}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Vfp;->A01(LX/0G3J;I)V

    iget-object v0, p0, LX/0Zcq;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0VGl;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/0Vfp;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0VGl;->A0B:Z

    :cond_2
    iget-object v8, p0, LX/0Zcq;->A00:Landroid/text/Spannable;

    iget-boolean v10, p0, LX/0Zcq;->A0F:Z

    iget-object v2, p0, LX/0Zcq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v11, p0, LX/0Zcq;->A0G:Z

    iget-object v1, p0, LX/0Zcq;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0Zcq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Zcq;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0Zcq;->A06:LX/0UBU;

    iget-object v5, p0, LX/0Zcq;->A08:LX/0UBa;

    const/4 v12, 0x1

    invoke-static/range {v0 .. v12}, LX/0WAO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    :cond_3
    return-void
.end method
