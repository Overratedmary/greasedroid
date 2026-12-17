.class public final LX/0Hcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPj;


# instance fields
.field public final A00:LX/0Gm4;

.field public final A01:LX/0Hca;

.field public final A02:LX/0QTl;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0keX;

.field public final A06:LX/0QJc;

.field public final A07:LX/0Hch;

.field public final A08:LX/0PsU;

.field public final A09:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Hca;LX/0QTl;Ljava/lang/String;LX/0S7D;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hcc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hcc;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/0Hcc;->A02:LX/0QTl;

    iput-object p5, p0, LX/0Hcc;->A01:LX/0Hca;

    iput-object p8, p0, LX/0Hcc;->A09:LX/0S7D;

    new-instance v0, LX/0Hce;

    invoke-direct {v0, p0}, LX/0Hce;-><init>(LX/0Hcc;)V

    iput-object v0, p0, LX/0Hcc;->A08:LX/0PsU;

    new-instance v0, LX/0Hcf;

    invoke-direct {v0, p0}, LX/0Hcf;-><init>(LX/0Hcc;)V

    iput-object v0, p0, LX/0Hcc;->A05:LX/0keX;

    new-instance v1, LX/0MIT;

    invoke-direct {v1, p0, v2}, LX/0MIT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gm4;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0Gm4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTj;)V

    iput-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    const-string/jumbo v0, "post_capture"

    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ECx;

    invoke-direct {v1, p1}, LX/0ECx;-><init>(Landroid/content/Context;)V

    :goto_0
    check-cast v1, LX/0QJc;

    iput-object v1, p0, LX/0Hcc;->A06:LX/0QJc;

    new-instance v0, LX/0Hch;

    invoke-direct {v0, p1, v1, p7, v2}, LX/0Hch;-><init>(Landroid/content/Context;LX/0QJc;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0Hcc;->A07:LX/0Hch;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    new-instance v1, LX/0Hcg;

    invoke-direct {v1, p1, p4}, LX/0Hcg;-><init>(Landroid/content/Context;LX/0QSm;)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget-object v1, p0, LX/0Hcc;->A07:LX/0Hch;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Gm4;->A04:LX/0QSk;

    iget-object v0, v2, LX/0Gm4;->A02:LX/0BCE;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0BCE;->A01:LX/0Pr3;

    :cond_0
    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOi;

    iget-object v0, p0, LX/0Hcc;->A05:LX/0keX;

    invoke-interface {v1, v2, v0}, LX/0QOi;->AWA(LX/0Gm4;LX/0keX;)V

    return-void
.end method

.method public static final A01(LX/0Hcc;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0Hcc;->A03:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    const/16 v0, 0x4000

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133a8c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAw(LX/0J7l;I)V
    .locals 4

    filled-new-array {p1}, [LX/0J7l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    invoke-interface {v1, p2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v1, v2, LX/0Gm4;->A01:I

    if-lt v1, p2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0Gm4;->A01:I

    :cond_1
    const v0, -0x4627542b

    invoke-static {v2, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method

.method public final APo()Z
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->APo()Z

    move-result v0

    return v0
.end method

.method public final AiK()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gm4;->A05:Z

    const v0, 0x4970bac6    # 986028.4f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final AmI()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gm4;->A05:Z

    const v0, 0x1f52d459

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final B4f()LX/0PsU;
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A08:LX/0PsU;

    return-object v0
.end method

.method public final BUD(LX/0J7l;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hcc;->A06:LX/0QJc;

    invoke-interface {v0}, LX/0QJc;->Bmy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0Hcc;->A03:Landroid/content/Context;

    const v0, 0x7f1338a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ba9()LX/0J7l;
    .locals 4

    iget-object v3, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget v2, v3, LX/0Gm4;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, v3, LX/0Gm4;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Blz(I)LX/0J7l;
    .locals 2

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    if-ltz p1, :cond_0

    iget-object v1, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bm6(LX/0J7l;)I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget-object v0, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public final Bm7(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0, p1}, LX/0Gm4;->A00(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BmE()I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->getCount()I

    move-result v0

    return v0
.end method

.method public final Bwm()I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->Bwr()I

    move-result v0

    return v0
.end method

.method public final CMX()I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->CMa()I

    move-result v0

    return v0
.end method

.method public final Cns()LX/0J7l;
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget v0, v0, LX/0Gm4;->A00:I

    invoke-virtual {p0, v0}, LX/0Hcc;->Blz(I)LX/0J7l;

    move-result-object v0

    return-object v0
.end method

.method public final Cr5()I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->Cr5()I

    move-result v0

    return v0
.end method

.method public final DBt()LX/0P5f;
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->DBt()LX/0P5f;

    move-result-object v0

    return-object v0
.end method

.method public final DI8()LX/0J7l;
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget v0, v0, LX/0Gm4;->A01:I

    invoke-virtual {p0, v0}, LX/0Hcc;->Blz(I)LX/0J7l;

    move-result-object v0

    return-object v0
.end method

.method public final DIU()I
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    iget v0, v0, LX/0Gm4;->A01:I

    return v0
.end method

.method public final DV6(LX/0J7l;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Hcc;->A03:Landroid/content/Context;

    const v0, 0x7f133a8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final Dn4()F
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ECo()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gm4;->A08:Z

    return-void
.end method

.method public final EDJ()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gm4;->A06:Z

    const v0, -0x3a1d918d

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final EWU()Z
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->EWU()Z

    move-result v0

    return v0
.end method

.method public final EWr(I)Z
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0, p1}, LX/0Gm4;->A07(I)Z

    move-result v0

    return v0
.end method

.method public final EtM()V
    .locals 0

    return-void
.end method

.method public final EzN(I)V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const v0, -0x2264f4d2

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final F33(Ljava/util/Set;)V
    .locals 3

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOi;

    iget-object v0, v2, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QOi;->HEY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FT4()V
    .locals 1

    invoke-direct {p0}, LX/0Hcc;->A00()V

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->GmR()V

    return-void
.end method

.method public final FUg()V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->GmP()V

    return-void
.end method

.method public final GJC()V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->GJC()V

    return-void
.end method

.method public final Gs3()V
    .locals 0

    return-void
.end method

.method public final Gvq(LX/0J7l;)Z
    .locals 4

    iget-object v3, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0x4cc462e2

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Gvr(I)Z
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v1, p1}, LX/0Gm4;->A07(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const v0, 0x2f29178d

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final GxN()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, -0x1

    iput v0, v1, LX/0Gm4;->A01:I

    iput v0, v1, LX/0Gm4;->A00:I

    return-void
.end method

.method public final H1t()V
    .locals 0

    return-void
.end method

.method public final H6a(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, p1, p2}, LX/0QOi;->H6a(IZ)V

    return-void
.end method

.method public final H7F(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Hcc;->A00()V

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, p1}, LX/0QOi;->H7F(Ljava/lang/String;)V

    return-void
.end method

.method public final H7K(IZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0Hcc;->A00()V

    iget-object v1, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->GmR()V

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, p1, p2, p3}, LX/0QOi;->H7K(IZLjava/lang/String;)V

    return-void
.end method

.method public final HA0(Z)V
    .locals 0

    return-void
.end method

.method public final HFz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, p1}, LX/0QOi;->HEY(Ljava/lang/String;)V

    return-void
.end method

.method public final HG0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0, p1}, LX/0Gm4;->A06(Ljava/util/List;)V

    invoke-direct {p0}, LX/0Hcc;->A00()V

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->Hy3()V

    return-void
.end method

.method public final HIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, p1}, LX/0QOi;->HIZ(Z)V

    return-void
.end method

.method public final HRY(LX/0eBg;)V
    .locals 0

    return-void
.end method

.method public final Hba(LX/0If5;)V
    .locals 0

    return-void
.end method

.method public final Hbd(F)V
    .locals 2

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x33fea354    # -3.391147E7f

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Hhq()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gm4;->A08:Z

    return-void
.end method

.method public final HjH()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gm4;->A06:Z

    const v0, -0x42d6135e

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final Hl8(LX/0J7l;)V
    .locals 0

    return-void
.end method

.method public final Hxd()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0, v1}, LX/0QOi;->Hxc(F)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A00:LX/0Gm4;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 2

    iget-object v1, p0, LX/0Hcc;->A00:LX/0Gm4;

    const v0, -0x743471b6

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->onResume()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    iget-object v0, p0, LX/0Hcc;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOi;

    invoke-interface {v0}, LX/0QOi;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x47f0a821

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
