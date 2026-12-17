.class public final LX/0H0c;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A05:LX/0UBU;

.field public final synthetic A06:LX/0G3J;

.field public final synthetic A07:LX/0UBa;

.field public final synthetic A08:LX/0VGl;

.field public final synthetic A09:LX/0TCd;

.field public final synthetic A0A:LX/0IRW;

.field public final synthetic A0B:Ljava/lang/CharSequence;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0G3J;LX/0UBa;LX/0VGl;LX/0TCd;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/0H0c;->A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p8, p0, LX/0H0c;->A08:LX/0VGl;

    iput-object p9, p0, LX/0H0c;->A09:LX/0TCd;

    iput-object p6, p0, LX/0H0c;->A06:LX/0G3J;

    iput-object p11, p0, LX/0H0c;->A0B:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0H0c;->A0A:LX/0IRW;

    iput p13, p0, LX/0H0c;->A00:I

    iput-boolean p14, p0, LX/0H0c;->A0D:Z

    iput-object p3, p0, LX/0H0c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0H0c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p1, p0, LX/0H0c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, LX/0H0c;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0H0c;->A05:LX/0UBU;

    iput-object p7, p0, LX/0H0c;->A07:LX/0UBa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0H0c;->A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-boolean v5, v11, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-object v14, v7, LX/0H0c;->A08:LX/0VGl;

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v0, v7, LX/0H0c;->A09:LX/0TCd;

    iget-object v0, v0, LX/0TCd;->A00:LX/0VGl;

    iput-boolean v5, v0, LX/0VGl;->A0C:Z

    iget v0, v14, LX/0VGl;->A01:I

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v6, v7, LX/0H0c;->A0B:Ljava/lang/CharSequence;

    iget-object v15, v7, LX/0H0c;->A0A:LX/0IRW;

    iget-object v4, v15, LX/0IRW;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v7, LX/0H0c;->A00:I

    iget-boolean v2, v7, LX/0H0c;->A0D:Z

    iget-object v10, v7, LX/0H0c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v7, LX/0H0c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v8, v7, LX/0H0c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0H0c;->A0C:Ljava/lang/String;

    iget-object v12, v7, LX/0H0c;->A05:LX/0UBU;

    iget-object v13, v7, LX/0H0c;->A07:LX/0UBa;

    add-int/2addr v0, v0

    sub-int/2addr v3, v0

    invoke-static {v11}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f137d96

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0, v3, v5}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v20}, LX/0WAO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v13, :cond_0

    iget v0, v13, LX/0UBa;->A01:I

    :goto_0
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v4}, LX/0AqB;->A19(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0UeG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method
