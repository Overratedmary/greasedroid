.class public final LX/0EzZ;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:LX/0DgU;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:J

.field public final A06:Landroid/app/Activity;

.field public final A07:Landroid/content/res/Resources;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Nbn;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Z

.field public final A0P:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0Eiu;Ljava/lang/String;JZ)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {p6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0EzZ;->A0A:Landroid/view/View;

    iput-object p3, p0, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0EzZ;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0EzZ;->A0D:LX/0Nbn;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0EzZ;->A0O:Z

    iput-wide p7, p0, LX/0EzZ;->A05:J

    iput-object p1, p0, LX/0EzZ;->A06:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EzZ;->A0P:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0EzZ;->A07:Landroid/content/res/Resources;

    sget-object v4, LX/017K;->A02:LX/017K;

    const/4 v5, 0x6

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v5}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0M:LX/0VUU;

    const/4 v5, 0x2

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v5}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0I:LX/0VUU;

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v1}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0J:LX/0VUU;

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzZ;->A04:I

    const/16 v1, 0x1c

    new-instance v0, LX/0Jl9;

    invoke-direct {v0, p0, v1}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0H:LX/0VUU;

    new-instance v0, LX/0JpI;

    invoke-direct {v0, p0, v3}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EzZ;->A08:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b3521

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A09:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v1}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0N:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v1}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0G:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v1}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0L:LX/0VUU;

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v3}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0K:LX/0VUU;

    new-instance v0, LX/0Jwr;

    invoke-direct {v0, p0, v2}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzZ;->A0F:LX/0VUU;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EzZ;->A0B:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final A00(LX/0DgU;)V
    .locals 3

    iget-object v2, p1, LX/0DgU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0EzZ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-nez v2, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/0DgU;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EzZ;->A0J:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0m(Landroid/view/View;I)V

    const v0, -0x1d6c169c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0EzZ;->A0I:LX/0VUU;

    goto :goto_0
.end method

.method private final A01(LX/0DgU;)V
    .locals 12

    iget-object v1, p1, LX/0DgU;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EzZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/0DgU;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0EzZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_1
    iget-object v2, p0, LX/0EzZ;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p1, LX/0DgU;->A0B:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-boolean v11, p1, LX/0DgU;->A0C:Z

    if-nez v11, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v4, p0, LX/0EzZ;->A0M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811492000073c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0o(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0EzZ;->A0P:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v0, p0, LX/0EzZ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz v11, :cond_4

    iget-object v0, p0, LX/0EzZ;->A0J:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, p0, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, LX/0DgU;->A07:Ljava/lang/String;

    sget-object v6, LX/01Mf;->A0A:LX/01Mf;

    iget-object v4, p1, LX/0DgU;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string/jumbo v1, "source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v10

    :cond_3
    const-string v9, "IG_STORIES"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v3, v11}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    sget-object v5, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual/range {v5 .. v11}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0EzZ;->A0I:LX/0VUU;

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/0EzZ;->A0J:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0, v3, v11}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0EzZ;->A0I:LX/0VUU;

    goto :goto_2
.end method

.method public static final A02(LX/0DgU;LX/0EzZ;)V
    .locals 12

    iget-object v4, p1, LX/0EzZ;->A09:Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x6c38dcd8

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const v3, 0x7f0b345b

    iget v1, p0, LX/0DgU;->A01:F

    iget v0, p0, LX/0DgU;->A00:F

    invoke-static {v4, v1, v0, v3}, LX/0E3m;->A04(Landroid/view/ViewGroup;FFI)V

    :cond_0
    iget-boolean v7, p0, LX/0DgU;->A0D:Z

    const/16 v6, 0x8

    if-eqz v7, :cond_f

    iget-object v5, p1, LX/0EzZ;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, p1, LX/0EzZ;->A06:Landroid/app/Activity;

    if-eqz v8, :cond_1

    iget-object v0, p1, LX/0EzZ;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3559

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81129a001b6868L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_1
    iget-object v0, p1, LX/0EzZ;->A0G:LX/0VUU;

    move-object v1, v0

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    if-eqz v7, :cond_2

    iget-object v0, p1, LX/0EzZ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0EzZ;->A03:Z

    const/4 v10, 0x0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_e

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    :goto_1
    iget-boolean v0, p1, LX/0EzZ;->A03:Z

    if-nez v0, :cond_b

    if-nez v3, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    invoke-direct {p1, p0}, LX/0EzZ;->A01(LX/0DgU;)V

    invoke-direct {p1, p0}, LX/0EzZ;->A00(LX/0DgU;)V

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/0DgU;->A08:Z

    iget-object v3, p1, LX/0EzZ;->A0D:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EzZ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p1, LX/0EzZ;->A04:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :goto_3
    iget-object v1, p0, LX/0DgU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p1, LX/0EzZ;->A0A:Landroid/view/View;

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    :cond_5
    iget-object v0, p1, LX/0JzE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ca00016905L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0EzZ;->A0A:Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p1, LX/0EzZ;->A08:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0DgU;->A0A:Z

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_7
    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p1, LX/0EzZ;->A0A:Landroid/view/View;

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0JzE;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget v0, p1, LX/0EzZ;->A04:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EzZ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/0EzZ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/01Mg;->A00:LX/01Mg;

    iget-object v7, p1, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0DgU;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0DgU;->A0C:Z

    sget-object v6, LX/01Mf;->A0A:LX/01Mf;

    iget-object v4, p0, LX/0DgU;->A06:Ljava/lang/String;

    if-eqz v4, :cond_c

    const-string/jumbo v1, "source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v10

    :cond_c
    const-string v9, "IG_STORIES"

    invoke-virtual/range {v5 .. v11}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_d
    if-eqz v3, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0EzZ;->A03:Z

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x4

    new-instance v1, LX/0JsB;

    invoke-direct {v1, v3, p1, v0}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x415fc4cc

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v10

    goto/16 :goto_1

    :cond_f
    iget-object v1, p1, LX/0EzZ;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0EzZ;->A0N:LX/0VUU;

    move-object v5, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0DgU;LX/0EzZ;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0EzZ;->A02:Z

    iput-object p0, p1, LX/0EzZ;->A00:LX/0DgU;

    iget-object v1, p1, LX/0EzZ;->A09:Landroid/view/View;

    const v0, -0x3ca85075

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EzZ;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance p0, LX/0KDy;

    invoke-direct {p0, p1}, LX/0KDy;-><init>(LX/0EzZ;)V

    iput-object p0, p1, LX/0EzZ;->A01:Ljava/lang/Runnable;

    iget-object v2, p1, LX/0EzZ;->A0A:Landroid/view/View;

    iget-wide v0, p1, LX/0EzZ;->A05:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
