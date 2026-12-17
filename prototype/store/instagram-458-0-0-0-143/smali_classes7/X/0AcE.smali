.class public final LX/0AcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:Z

.field public final A01:LX/0Msl;

.field public final A02:LX/04VD;

.field public final A03:LX/09Dq;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04Ud;

.field public final A07:LX/0Mvb;

.field public final A08:LX/0Mvb;

.field public final A09:LX/0Mvb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AcE;->A01:LX/0Msl;

    iput-object p4, p0, LX/0AcE;->A02:LX/04VD;

    iput-object p1, p0, LX/0AcE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AcE;->A06:LX/04Ud;

    const/4 v2, 0x0

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v2}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AcE;->A07:LX/0Mvb;

    const/4 v1, 0x2

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v1}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AcE;->A09:LX/0Mvb;

    const/4 v1, 0x1

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v1}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AcE;->A08:LX/0Mvb;

    new-instance v0, LX/09j0;

    invoke-direct {v0, p0, v2}, LX/09j0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AcE;->A04:Landroid/view/View$OnClickListener;

    new-instance v0, LX/09Dq;

    invoke-direct {v0, p5}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0AcE;->A03:LX/09Dq;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;
    .locals 14

    const/4 v2, 0x0

    move-object v12, p1

    move-object v8, p1

    check-cast v8, LX/0sni;

    const v10, 0x7f0b1307

    new-instance v5, LX/0AcF;

    invoke-direct {v5, p1}, LX/0AcF;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/09e4;

    invoke-direct {v6, p1}, LX/09e4;-><init>(LX/0Msl;)V

    move-object v1, p1

    check-cast v1, LX/0MzA;

    move-object/from16 v9, p3

    iget-boolean v0, v9, LX/04VD;->A1C:Z

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v1, v12

    check-cast v1, LX/0Mso;

    new-instance v4, LX/07OZ;

    invoke-direct {v4, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v3, LX/09II;

    invoke-direct/range {v3 .. v10}, LX/09II;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;LX/04VD;I)V

    new-instance v0, LX/09f2;

    invoke-direct {v0, v1, v2}, LX/09f2;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v10, LX/0AcE;

    move-object v11, p0

    move-object/from16 v13, p2

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, LX/0AcE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;Ljava/util/List;)V

    return-object v10
.end method

.method public static final A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo p0, "\ud83c\udfab"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83c\udf9f\ufe0f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83c\udf9f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83e\uddf5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "@"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02(LX/0Ace;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, LX/0AXv;->A02(Landroid/text/Spannable;)V

    :cond_0
    iget-object v2, p0, LX/0AcE;->A02:LX/04VD;

    iget-boolean v0, v2, LX/04VD;->A1B:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0AcE;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v2, LX/04VD;->A1A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    :cond_1
    const/4 v2, 0x1

    iget-object v1, p1, LX/0Ace;->A01:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_2
    iget-object v0, p1, LX/0Ace;->A0B:LX/0Ach;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Ach;->A01:LX/0Oi8;

    iget-object v1, v0, LX/0Ach;->A04:LX/0Ad3;

    iget-boolean v0, v1, LX/0Ad3;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Ad3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, v1, LX/0Ad3;->A00:Z

    :cond_3
    iget-object v0, p1, LX/0Ace;->A0A:LX/0Ad4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ad4;->A04()V

    :cond_4
    iget-object v3, p1, LX/0Ace;->A04:[LX/0B3H;

    if-eqz v3, :cond_5

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    iput-object v4, v0, LX/0B3H;->A04:Landroid/widget/TextView;

    iget-object v0, v0, LX/0B3H;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0AcE;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/0Ace;->A0J(Z)V

    return-void
.end method

.method public final A03(LX/0Ace;LX/0AXd;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0AcE;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0AcE;->A06:LX/04Ud;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Ud;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v19, :cond_1

    iget-object v1, v6, LX/0AXd;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v7, v1}, LX/0Ace;->A0J(Z)V

    new-instance v18, LX/0AXe;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v6}, LX/0AXe;-><init>(LX/0Ace;LX/0AXd;)V

    invoke-virtual {v6}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/0AXd;->A05:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0AcE;->A01:LX/0Msl;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/0Myv;

    invoke-interface {v0}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v2

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-ne v0, v10, :cond_19

    move-object v0, v4

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, LX/0AXv;->A02(Landroid/text/Spannable;)V

    :cond_3
    iget-object v11, v7, LX/0Ace;->A04:[LX/0B3H;

    iget-object v3, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    iget-object v0, v8, LX/0AcE;->A02:LX/04VD;

    invoke-static {v3, v0, v4, v11}, LX/0AXv;->A04(Landroid/widget/TextView;LX/04VD;Ljava/lang/CharSequence;[LX/0B3H;)[LX/0B3H;

    move-result-object v0

    iput-object v0, v7, LX/0Ace;->A04:[LX/0B3H;

    :cond_4
    iget-object v12, v7, LX/0Ace;->A09:Landroid/view/View;

    iget-object v3, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_18

    sget-object v2, LX/04EM;->A0K:LX/04EM;

    :goto_0
    iget-boolean v13, v6, LX/0AXd;->A0Q:Z

    iget-boolean v11, v6, LX/0AXd;->A0J:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v13, v11}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v1, :cond_17

    const v0, 0x3fffffef    # 1.999998f

    const/4 v1, 0x1

    invoke-static {v6, v0}, LX/0AXd;->A00(LX/0AXd;I)LX/0AXd;

    move-result-object v16

    :goto_1
    iget-object v0, v7, LX/0Ace;->A08:Landroid/graphics/drawable/Drawable;

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v19

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0AXv;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/04EM;Lcom/instagram/common/session/UserSession;LX/0AXd;)V

    iget-boolean v0, v6, LX/0AXd;->A0R:Z

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    iget-object v1, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_5

    iput-boolean v5, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_5
    iget-object v11, v7, LX/0Ace;->A0B:LX/0Ach;

    iget-boolean v0, v6, LX/0AXd;->A0G:Z

    iput-boolean v0, v11, LX/0Ach;->A03:Z

    iget-object v0, v6, LX/0AXd;->A01:LX/0V9R;

    iput-object v0, v11, LX/0Ach;->A00:LX/0V9R;

    iget-object v0, v6, LX/0AXd;->A07:Ljava/lang/Integer;

    iget-object v1, v8, LX/0AcE;->A02:LX/04VD;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v2

    sget-object v0, LX/05MI;->A05:LX/05MI;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    move-object/from16 v0, v29

    invoke-virtual {v11, v4, v0, v1}, LX/0Ach;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v1

    const v0, 0x800003

    if-eqz v1, :cond_7

    const v0, 0x800005

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    :goto_3
    iget-boolean v0, v6, LX/0AXd;->A0H:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0AXd;->A0E:LX/02bQ;

    const/16 v28, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    iget-boolean v0, v6, LX/0AXd;->A0S:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0AXd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    iget-object v11, v6, LX/0AXd;->A0E:LX/02bQ;

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xb

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v6, v8, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v11, v1, v2}, LX/0RrY;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v6, LX/0AXd;->A03:LX/01GN;

    iget-object v0, v0, LX/01GN;->A03:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget-object v0, v0, LX/05MM;->A0E:LX/05ME;

    iget v1, v0, LX/05ME;->A04:I

    if-nez v1, :cond_b

    iget v1, v0, LX/05ME;->A03:I

    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v11, v1}, LX/0eEW;->A00(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0Ace;->A0I(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v18, v17

    check-cast v18, LX/0Mtb;

    iget-object v13, v6, LX/0AXd;->A08:Ljava/lang/String;

    iget-object v12, v6, LX/0AXd;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/0AXd;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0AXd;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    check-cast v0, LX/0Mtw;

    invoke-interface {v0}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v17

    check-cast v0, LX/0snk;

    invoke-interface {v0}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v6, LX/0AXd;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v20, v29

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v28}, LX/0Mtb;->Eq6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_c
    :goto_4
    iget-object v0, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v28, :cond_12

    new-instance v11, LX/09n7;

    invoke-direct {v11, v5, v6, v7, v8}, LX/09n7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v11, v7, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_5
    iget-object v2, v8, LX/0AcE;->A02:LX/04VD;

    iget-boolean v0, v2, LX/04VD;->A1B:Z

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, LX/0AcE;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    const v0, 0x7f070021

    invoke-static {v3, v1, v0}, LX/07sq;->A13(Landroid/view/View;Landroid/view/View;I)V

    :cond_d
    iget-object v0, v8, LX/0AcE;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v17 .. v17}, LX/0Msl;->Dsw()LX/02po;

    move-result-object v1

    iget-boolean v0, v2, LX/04VD;->A1A:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/0AcE;->A00:Z

    if-nez v0, :cond_f

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v10, v8, LX/0AcE;->A00:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0MAa;

    invoke-direct {v2, v3, v8, v9}, LX/0MAa;-><init>(Landroid/widget/TextView;LX/0AcE;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v1

    const/16 v0, 0x1f4

    if-eqz v1, :cond_e

    const/16 v0, 0x3e8

    :cond_e
    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0AXd;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    const v0, 0x10db5543

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_6
    iget-object v2, v7, LX/0Ace;->A0A:LX/0Ad4;

    if-eqz v2, :cond_10

    iget-object v1, v6, LX/0AXd;->A0B:Ljava/lang/String;

    iget-boolean v0, v6, LX/0AXd;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ad4;->A05(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v8, LX/0AcE;->A03:LX/09Dq;

    invoke-virtual {v0, v7, v6}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    const v0, -0x74885f0d

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_12
    iget-object v0, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_5

    :cond_13
    iget-object v1, v7, LX/0Ace;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, -0x23f694f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v1, v7, LX/0Ace;->A01:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_16

    iput-boolean v10, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_16
    iget-object v0, v7, LX/0Ace;->A0B:LX/0Ach;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Ach;->A01:LX/0Oi8;

    iget-object v1, v0, LX/0Ach;->A04:LX/0Ad3;

    iget-boolean v0, v1, LX/0Ad3;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Ad3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, v1, LX/0Ad3;->A00:Z

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    move-object/from16 v16, v6

    goto/16 :goto_1

    :cond_18
    iget-object v2, v6, LX/0AXd;->A00:LX/04EM;

    goto/16 :goto_0

    :cond_19
    new-instance v16, LX/0Lcu;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v6, v5}, LX/0Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1a

    new-instance v3, LX/0LdB;

    invoke-direct {v3, v2, v0, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object/from16 v16, v3

    :cond_1a
    new-instance v14, LX/0Lcu;

    invoke-direct {v14, v8, v6, v10}, LX/0Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0LcZ;

    invoke-direct {v13, v8, v9}, LX/0LcZ;-><init>(LX/0AcE;Ljava/lang/String;)V

    move-object v11, v4

    check-cast v11, Landroid/text/Spannable;

    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0AcE;->A07:LX/0Mvb;

    new-instance v12, LX/0LdB;

    invoke-direct {v12, v2, v0, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    iget-object v0, v8, LX/0AcE;->A09:LX/0Mvb;

    new-instance v3, LX/0LdB;

    invoke-direct {v3, v2, v0, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    new-instance v0, LX/0LdB;

    invoke-direct {v0, v2, v13, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v13, v0

    new-instance v0, LX/0LdB;

    invoke-direct {v0, v2, v14, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v14, v0

    iget-object v0, v8, LX/0AcE;->A08:LX/0Mvb;

    new-instance v15, LX/0LdB;

    invoke-direct {v15, v2, v0, v9}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    :goto_7
    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    invoke-static/range {v20 .. v27}, LX/0AXv;->A03(Landroid/text/Spannable;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0PuF;)V

    const/16 v0, 0x375

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v0, LX/0En0;

    invoke-interface {v11, v5, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [LX/0En0;

    array-length v0, v0

    if-ge v5, v0, :cond_3

    const-string/jumbo v1, "setOnClickListener"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v12, v8, LX/0AcE;->A07:LX/0Mvb;

    iget-object v3, v8, LX/0AcE;->A09:LX/0Mvb;

    iget-object v15, v8, LX/0AcE;->A08:LX/0Mvb;

    goto :goto_7
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Ace;

    check-cast p2, LX/0AXd;

    invoke-virtual {p0, p1, p2}, LX/0AcE;->A03(LX/0Ace;LX/0AXd;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 12

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v3, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AcE;->A02:LX/04VD;

    iget-object v0, v0, LX/04VD;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e04a7

    const v8, 0x7f140175

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e04a7

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v0, 0x7f0b1307

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LX/0Ace;

    invoke-direct {v1, v2, v0}, LX/0Ace;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0AcE;->A03:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Ace;

    invoke-virtual {p0, p1}, LX/0AcE;->A02(LX/0Ace;)V

    return-void
.end method
