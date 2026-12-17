.class public final LX/0ETR;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aJz;

.field public final A03:LX/0aHe;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ETR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ETR;->A00:LX/0C6e;

    iput-object p3, p0, LX/0ETR;->A02:LX/0aJz;

    iput-object p4, p0, LX/0ETR;->A03:LX/0aHe;

    iput-boolean p5, p0, LX/0ETR;->A04:Z

    iput-boolean p6, p0, LX/0ETR;->A05:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0VzP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0ETR;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/0I0x;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TlW;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0803bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rm1;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v2, p2

    check-cast v2, LX/0Rm1;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v14, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v2, LX/0EXe;->A01:LX/0EQS;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0ETR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v1, LX/0ETR;->A00:LX/0C6e;

    iget-object v8, v2, LX/0Rm1;->A00:LX/0RjI;

    iget-object v7, v1, LX/0ETR;->A02:LX/0aJz;

    iget-object v6, v1, LX/0ETR;->A03:LX/0aHe;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0TlW;

    iget-boolean v15, v12, LX/0EQS;->A0P:Z

    iget-object v0, v2, LX/0Rm1;->A01:LX/0TnP;

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/0TnP;->A00:Z

    iget-boolean v0, v0, LX/0TnP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_0
    const/16 v17, 0x0

    invoke-static {v14, v11, v9, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4c809cc4    # 6.742992E7f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v14}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v5, LX/0TlW;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v3, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-static {v3, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v2, v1, v9, v0}, LX/0VzP;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/08lS;LX/0C6e;Z)V

    invoke-static {v2}, LX/0VzP;->A02(Landroid/view/View;)V

    if-eqz v7, :cond_0

    iget-object v1, v5, LX/0TlW;->A00:Landroid/view/View;

    const/16 v0, 0x21

    invoke-static {v1, v7, v12, v8, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0TlW;->A00:Landroid/view/View;

    invoke-interface {v6, v0, v8, v12}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    :cond_1
    const v0, 0x78ed9b95

    invoke-static {v3, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11, v12, v5}, LX/0VzP;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0TlW;)V

    if-eqz v16, :cond_6

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0a9y;->GFP()V

    :cond_2
    iget-object v2, v5, LX/0TlW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0, v13}, LX/0EY4;->A01(Landroid/widget/TextView;ZZ)V

    :goto_1
    invoke-static {v3}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    const/16 v0, 0x371

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jaa;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0Jaa;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0VzP;->A04(LX/0TlW;)V

    :cond_4
    invoke-virtual {v5}, LX/0TlW;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v18

    if-eqz v7, :cond_5

    if-eqz v18, :cond_5

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move/from16 v22, v15

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_5
    iget-object v0, v5, LX/0TlW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v2, v5, LX/0TlW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v11, v13}, LX/0EY4;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_7
    iget-boolean v4, v1, LX/0ETR;->A05:Z

    const/16 v16, 0x0

    goto/16 :goto_0
.end method
