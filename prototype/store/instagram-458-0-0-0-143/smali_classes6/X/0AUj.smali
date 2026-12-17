.class public final LX/0AUj;
.super LX/0KVj;
.source ""


# static fields
.field public static final A0K:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Lcom/instagram/igds/components/form/IgFormField;

.field public A0C:Lcom/instagram/igds/components/form/IgFormField;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Nbn;

.field public final A0H:Ljava/lang/ref/WeakReference;

.field public final A0I:Ljava/util/List;

.field public final A0J:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FULL_NAME"

    const-string v0, "name"

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "EMAIL"

    const-string v0, "email"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "PHONE"

    const-string/jumbo v0, "tel"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CITY"

    const-string v0, "address-level2"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "FIRST_NAME"

    const-string v0, "given-name"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "LAST_NAME"

    const-string v0, "family-name"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AUj;->A0K:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "OffsiteLeadGenStorySecondCardCiqViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AUj;->A0J:Landroid/view/View;

    iput-object p4, p0, LX/0AUj;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUj;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {p3, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUj;->A0G:LX/0Nbn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AUj;->A0I:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;LX/0AjV;)V
    .locals 3

    new-instance v2, LX/0PhX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v2, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0QGA;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0QGA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0NTR;

    invoke-direct {v0, p1, p2, v1}, LX/0NTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const v1, 0x7f081927

    const v0, -0x6f4e967c

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    new-instance v0, LX/0QAO;

    invoke-direct {v0, p1, v4, p3, p2}, LX/0QAO;-><init>(LX/0AjU;IZZ)V

    iput-object v0, p0, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0QAO;

    invoke-direct {v0, p1, v3, p3, p2}, LX/0QAO;-><init>(LX/0AjU;IZZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A02(LX/0AjU;LX/0AUj;Z)V
    .locals 9

    iget-object v1, p1, LX/0AUj;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c0b000b447dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-boolean v0, p1, LX/0AUj;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "name"

    invoke-virtual {v5, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p1, LX/0AUj;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "email"

    invoke-virtual {v5, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0AUj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    sget-object v0, LX/0AUj;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v2

    :cond_4
    iget-object v3, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    xor-int/lit8 v2, v0, 0x1

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0AjU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WzQ;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, p0, LX/0AjU;->A00:LX/0C6e;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_6

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "success"

    :goto_1
    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0WzQ;->A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0b000d447fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    return-void

    :cond_6
    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "fail"

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A03(LX/0AjV;LX/0AUj;ZZ)V
    .locals 3

    invoke-virtual {p1}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0, p1}, LX/0AUj;->A05(LX/0AjV;LX/0AUj;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x279ab9b8

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p1, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    const v0, -0x3bc702a5

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {p1}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08190c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f41a8f9

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x2d8d455d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p1, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    const v0, 0x35697d02

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v1, p1, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0AkV;->A02(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_3
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/view/View;LX/0AUj;FF)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p1}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0AjV;LX/0AUj;)Z
    .locals 6

    iget-boolean v0, p0, LX/0AjV;->A0I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/0AjV;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0b0N;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p1, LX/0AUj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    sget-object v2, LX/0b0N;->A00:LX/0b0N;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, p0, LX/0AjV;->A0J:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0b0N;->A01(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_3
    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AUj;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0AUj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0AUj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Lcom/instagram/igds/components/form/IgFormField;
    .locals 1

    iget-object v0, p0, LX/0AUj;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emailQuestion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()Lcom/instagram/igds/components/form/IgFormField;
    .locals 1

    iget-object v0, p0, LX/0AUj;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nameQuestion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0AjU;LX/0Zjn;)V
    .locals 33

    move-object/from16 v5, p2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0VaB;

    if-eqz v0, :cond_0

    check-cast v5, LX/0VaB;

    iget-object v0, v5, LX/0VaB;->A00:LX/0OsV;

    invoke-virtual {v6, v0}, LX/0AjU;->A0I(LX/0OsV;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/0AjV;

    if-eqz v0, :cond_4d

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0AUj;->A0G:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0AUj;->A0H:Ljava/lang/ref/WeakReference;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_29

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v3

    :goto_0
    iget-object v8, v7, LX/0AUj;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114e900027549L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v9

    const/16 v0, 0x2b

    new-instance v11, LX/0JzG;

    invoke-direct {v11, v6, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_28

    iget-object v0, v6, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0O:LX/0URk;

    invoke-virtual {v2, v0, v1}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_1
    :goto_1
    check-cast v5, LX/0AjV;

    iget-boolean v14, v5, LX/0AjV;->A0U:Z

    iget-boolean v3, v5, LX/0AjV;->A0V:Z

    iget-boolean v2, v5, LX/0AjV;->A0T:Z

    iget-boolean v13, v5, LX/0AjV;->A0S:Z

    if-nez v14, :cond_23

    if-nez v3, :cond_23

    if-nez v2, :cond_23

    if-nez v13, :cond_23

    :goto_2
    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0b00044478L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c0b000b447dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v10

    iget-object v9, v7, LX/0AUj;->A02:Landroid/view/View;

    if-eqz v9, :cond_4b

    iget-object v1, v5, LX/0AjV;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0AjV;->A09:Ljava/lang/String;

    invoke-static {v10, v9, v1, v0}, LX/0AkV;->A03(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0AjV;->A0P:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x461

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HMW;

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v21

    iget-object v9, v7, LX/0AUj;->A02:Landroid/view/View;

    if-eqz v9, :cond_4a

    iget-object v1, v7, LX/0AUj;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_49

    iget-object v0, v7, LX/0AUj;->A0J:Landroid/view/View;

    sget-object v26, LX/0AVS;->A04:LX/0AVS;

    const-string v27, "OffsiteLeadGenStorySecondCardCiq"

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v27}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v5, LX/0AjV;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v10, :cond_3

    iget-object v9, v7, LX/0AUj;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_48

    const-string v0, "OffsiteLeadGenStorySecondCardCiqViewComponent"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v13, v12

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v11, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    iget-boolean v0, v5, LX/0AjV;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BbR;

    const-string v9, "lead_ads_offsite_trust_signal"

    const-string v1, "lead_ads_offsite_trust_signal_story_eligible"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, v5, LX/0AjV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0AUj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0AUj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_45

    const v0, 0x6dcf982a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BbR;

    const-string v9, "lead_ads_offsite_trust_signal"

    const-string v1, "lead_ads_offsite_trust_signal_story_impression"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :goto_3
    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v5, LX/0AjV;->A0I:Z

    iput-boolean v0, v7, LX/0AUj;->A0E:Z

    iget-boolean v12, v5, LX/0AjV;->A0H:Z

    iput-boolean v12, v7, LX/0AUj;->A0D:Z

    const-string v11, ""

    move-object/from16 v22, v11

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v9

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0AjV;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    if-nez v2, :cond_5

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v10

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0faM;

    move/from16 v0, v19

    invoke-direct {v9, v1, v0}, LX/0faM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v9}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    :cond_5
    iget-object v9, v5, LX/0AjV;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_6

    move-object v9, v11

    :cond_6
    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_7

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_7
    if-nez v3, :cond_20

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v10

    iget-boolean v9, v5, LX/0AjV;->A0M:Z

    iget-boolean v0, v5, LX/0AjV;->A0K:Z

    invoke-static {v10, v6, v9, v0}, LX/0AUj;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;ZZ)V

    :cond_8
    const v10, 0x7f0408b0

    :goto_4
    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v9

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0AUj;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;LX/0AjV;)V

    if-eqz v3, :cond_9

    invoke-virtual {v7}, LX/0AUj;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v9

    new-instance v0, LX/0PzO;

    invoke-direct {v0, v5, v7, v2, v3}, LX/0PzO;-><init>(LX/0AjV;LX/0AUj;ZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_9
    :goto_5
    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v9

    if-eqz v12, :cond_1e

    iget-object v0, v5, LX/0AjV;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    if-nez v2, :cond_a

    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v9

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0faM;

    invoke-direct {v0, v1, v4}, LX/0faM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    :cond_a
    iget-object v9, v5, LX/0AjV;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v2, :cond_b

    move-object v11, v9

    :cond_b
    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_c

    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_c
    if-nez v3, :cond_1d

    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v10

    iget-boolean v9, v5, LX/0AjV;->A0M:Z

    iget-boolean v0, v5, LX/0AjV;->A0K:Z

    invoke-static {v10, v6, v9, v0}, LX/0AUj;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;ZZ)V

    :cond_d
    const v10, 0x7f0408b0

    :goto_6
    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v9

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0AUj;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;LX/0AjV;)V

    if-eqz v3, :cond_e

    invoke-virtual {v7}, LX/0AUj;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v9

    new-instance v0, LX/0PzO;

    invoke-direct {v0, v5, v7, v2, v3}, LX/0PzO;-><init>(LX/0AjV;LX/0AUj;ZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_e
    :goto_7
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0AUj;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v7, LX/0AUj;->A0I:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0AjV;->A0G:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const v10, 0x7f0408b0

    if-eqz v3, :cond_f

    const v10, 0x7f04074b

    :cond_f
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v16, v11, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2262335f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    const v13, 0x7f0e0d3b

    iget-object v12, v7, LX/0AUj;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v12, :cond_2b

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x29685f6f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-boolean v15, v5, LX/0AjV;->A0J:Z

    const/16 v13, 0x21

    if-eqz v15, :cond_1a

    sget-object v0, LX/0b0N;->A02:Ljava/util/Set;

    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0b0N;->A01:Ljava/util/Set;

    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    :goto_9
    invoke-virtual {v12, v13}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    if-nez v2, :cond_11

    new-instance v0, LX/0faR;

    invoke-direct {v0, v1, v7, v9, v15}, LX/0faR;-><init>(Landroid/content/Context;LX/0AUj;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    :cond_11
    const v0, -0xfcf4bed

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_12

    move-object/from16 v13, v22

    :cond_12
    invoke-virtual {v12, v13}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_13

    invoke-virtual {v12}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_13
    if-nez v3, :cond_14

    iget-boolean v13, v5, LX/0AjV;->A0M:Z

    iget-boolean v0, v5, LX/0AjV;->A0K:Z

    invoke-static {v12, v6, v13, v0}, LX/0AUj;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;ZZ)V

    :cond_14
    :goto_a
    invoke-virtual {v12}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v13

    invoke-static {v1, v10}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v6, v5}, LX/0AUj;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0AjU;LX/0AjV;)V

    if-eqz v3, :cond_15

    new-instance v0, LX/0PzO;

    invoke-direct {v0, v5, v7, v2, v3}, LX/0PzO;-><init>(LX/0AjV;LX/0AUj;ZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_15
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_16

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_16

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v0

    float-to-int v0, v13

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_16
    iget-object v0, v7, LX/0AUj;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v9, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    move/from16 v11, v16

    goto/16 :goto_8

    :cond_18
    const-string v0, "FULL_NAME"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BbR;

    const-string v14, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v13, "lead_ads_stories_offsite_first_question_with_contact_info_question_impression_empty_name_prefill"

    const-string v0, "impression"

    invoke-static {v15, v14, v13, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_a

    :cond_19
    const-string v0, "EMAIL"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BbR;

    const-string v14, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v13, "lead_ads_stories_offsite_first_question_with_contact_info_question_impression_empty_email_prefill"

    const-string v0, "impression"

    invoke-static {v15, v14, v13, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_b
    const/4 v13, 0x1

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "CITY"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x2071

    goto :goto_d

    :sswitch_1
    const-string v0, "EMAIL"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :sswitch_2
    const-string v0, "PHONE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_b

    :sswitch_3
    const-string v0, "FIRST_NAME"

    goto :goto_c

    :sswitch_4
    const-string v0, "LAST_NAME"

    goto :goto_c

    :sswitch_5
    const-string v0, "FULL_NAME"

    :goto_c
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x2061

    :goto_d
    if-nez v0, :cond_10

    goto :goto_b

    :cond_1b
    const/4 v13, 0x3

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BbR;

    const-string v10, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v9, "lead_ads_stories_offsite_first_question_with_contact_info_question_impression_empty_email_prefill"

    const-string v0, "impression"

    invoke-static {v11, v10, v9, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz v3, :cond_d

    :cond_1d
    const v10, 0x7f04074b

    goto/16 :goto_6

    :cond_1e
    const v0, 0x11f1afaf

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1f
    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BbR;

    const-string v10, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v9, "lead_ads_stories_offsite_first_question_with_contact_info_question_impression_empty_name_prefill"

    const-string v0, "impression"

    invoke-static {v13, v10, v9, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz v3, :cond_8

    :cond_20
    const v10, 0x7f04074b

    goto/16 :goto_4

    :cond_21
    const v0, -0x46bd5

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_22
    iget-object v1, v7, LX/0AUj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_47

    const v0, 0x5a9ce9cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2327

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_27

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v14, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v14

    double-to-int v3, v0

    :goto_e
    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v7}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v2, :cond_25

    move/from16 v0, v19

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-double v2, v2

    mul-double/2addr v2, v14

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_25
    if-eqz v13, :cond_26

    const/16 v0, 0x51

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-double v2, v2

    mul-double/2addr v2, v14

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_26
    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_27
    if-eqz v14, :cond_24

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto/16 :goto_e

    :cond_28
    invoke-virtual {v3, v9}, LX/08tr;->A06(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v0, "scj_container_seen"

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v1, v12}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QjN;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_1

    :cond_29
    move-object v3, v12

    goto/16 :goto_0

    :cond_2a
    const-string v0, "extraQuestionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "extraQuestionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v11, 0x0

    if-eqz v3, :cond_3e

    iget-boolean v0, v5, LX/0AjV;->A0O:Z

    if-eqz v0, :cond_3e

    const/4 v13, 0x1

    iget-boolean v1, v5, LX/0AjV;->A0N:Z

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v1, :cond_3c

    const v1, 0x7f135220

    iget-object v0, v5, LX/0AjV;->A08:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object/from16 v0, v22

    :cond_2d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f135221

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    new-instance v1, LX/0G1B;

    invoke-direct {v1, v4, v6, v5, v7}, LX/0G1B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {v10, v1, v12, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v7, LX/0AUj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_42

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v7, LX/0AUj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v1, v7, LX/0AUj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_40

    if-nez v13, :cond_2e

    const/16 v11, 0x8

    :cond_2e
    const v0, -0x7c90134a

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v11}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v9, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v9, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-boolean v0, v5, LX/0AjV;->A0R:Z

    if-eqz v0, :cond_3b

    sget-object v26, LX/018G;->A00:LX/018G;

    :goto_10
    iget-boolean v0, v5, LX/0AjV;->A0Q:Z

    if-eqz v0, :cond_3a

    iget-wide v9, v5, LX/0AjV;->A03:J

    iget-wide v0, v5, LX/0AjV;->A04:J

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v14

    new-instance v13, LX/0YB5;

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-wide/from16 v27, v9

    move-wide/from16 v29, v0

    move/from16 v31, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v31}, LX/0YB5;-><init>(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0AjU;LX/0AjV;LX/0AUj;Ljava/util/List;JJZ)V

    invoke-virtual {v14, v13}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_11
    invoke-virtual {v7}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v1, LX/0C2g;

    invoke-direct {v1, v0, v5, v6, v7}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0LJE;

    invoke-direct {v0, v4, v11, v6, v1}, LX/0LJE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v9, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v3, v6, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v5, v7, v2, v4}, LX/0AUj;->A03(LX/0AjV;LX/0AUj;ZZ)V

    invoke-static {v5, v7}, LX/0AUj;->A05(LX/0AjV;LX/0AUj;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v2, :cond_30

    :cond_2f
    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AkV;->A04(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_30
    iget-object v0, v6, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const/16 v0, 0x1626

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v9, v5, LX/0AjV;->A06:LX/0OsV;

    if-eqz v9, :cond_32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_31

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v3

    :cond_31
    invoke-virtual {v7}, LX/0AUj;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v6, v9, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0p0O;->A00(Landroid/view/View;LX/08tr;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v6, v9}, LX/0AjU;->A0I(LX/0OsV;)V

    :cond_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0AUj;->A00:J

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3f

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0AnJ;->A03(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v7}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v6

    iget-object v7, v5, LX/0AjV;->A07:Ljava/lang/String;

    const v0, 0x7f0b2332

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4d

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178e00007d9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4d

    const v0, 0x7f13522b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13522c

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-gt v1, v0, :cond_33

    :goto_14
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_33
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_34
    const v0, 0x7f135229

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13522a

    goto :goto_13

    :cond_35
    const v0, 0x7f135227

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f135228

    goto :goto_13

    :cond_36
    const v0, 0x7f135225

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f135226

    goto :goto_13

    :cond_37
    const-wide v0, 0x81178e00017d9cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x2

    goto :goto_12

    :cond_38
    const-wide v0, 0x81178e00027d9dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x3

    goto/16 :goto_12

    :cond_39
    const-wide v0, 0x81178e00037d9eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x4

    goto/16 :goto_12

    :cond_3a
    new-instance v12, LX/0FPj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    const/16 v1, 0x8

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v12, v10, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/16 v26, 0x2

    new-instance v0, LX/0QAc;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move/from16 v27, v3

    invoke-direct/range {v20 .. v27}, LX/0QAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_11

    :cond_3b
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    new-instance v9, LX/0OdH;

    invoke-direct {v9, v12, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-virtual {v7}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    new-instance v0, LX/0d14;

    invoke-direct {v0, v1}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v9, v0}, [LX/0erR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    goto/16 :goto_10

    :cond_3c
    iget-object v9, v7, LX/0AUj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_43

    const v1, 0x7f135220

    iget-object v0, v5, LX/0AjV;->A08:Ljava/lang/String;

    if-nez v0, :cond_3d

    move-object/from16 v0, v22

    :cond_3d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_3e
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_3f
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "extraQuestionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_0
        0x3f0537c -> :sswitch_1
        0x489454e -> :sswitch_2
        0x15146ada -> :sswitch_3
        0x1fd8ce94 -> :sswitch_4
        0x43e3523b -> :sswitch_5
    .end sparse-switch
.end method
