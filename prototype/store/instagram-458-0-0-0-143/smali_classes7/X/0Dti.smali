.class public final LX/0Dti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtD;
.implements LX/0PtF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0Nbn;

.field public A06:LX/0Dvq;

.field public A07:LX/04Cx;

.field public A08:LX/0ynn;

.field public final A09:Landroid/app/Activity;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/07An;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0ron;

.field public final A0E:LX/0wAF;

.field public final A0F:LX/051I;

.field public final A0G:LX/0KCX;

.field public final A0H:LX/0KC1;

.field public final A0I:Landroid/view/ViewGroup;

.field public final A0J:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ron;LX/0wAF;LX/051I;LX/0KCX;LX/0KC1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dti;->A09:Landroid/app/Activity;

    iput-object p3, p0, LX/0Dti;->A0B:LX/07An;

    iput-object p5, p0, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Dti;->A0J:LX/0C6e;

    iput-object p2, p0, LX/0Dti;->A0I:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/0Dti;->A0H:LX/0KC1;

    iput-object p8, p0, LX/0Dti;->A0F:LX/051I;

    iput-object p9, p0, LX/0Dti;->A0G:LX/0KCX;

    iput-object p7, p0, LX/0Dti;->A0E:LX/0wAF;

    iput-object p6, p0, LX/0Dti;->A0D:LX/0ron;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Dti;->A0A:Landroid/content/Context;

    if-eqz p8, :cond_0

    iget-object v0, p8, LX/051I;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Dti;->A00:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0SUt;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0KWc;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Dti;->A01:I

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0ZYd;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dti;->A0F:LX/051I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/051I;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    return v2

    :cond_2
    instance-of v0, p1, LX/01Ys;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dti;->A0H:LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048w;

    iget-boolean v0, v0, LX/048w;->A0E:Z

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap;LX/048w;LX/0KLd;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Dti;->A08:LX/0ynn;

    const-string v1, "delegate"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p3, LX/0KLd;->A08:I

    invoke-interface {v2, p1, v0}, LX/0ynn;->Etc(Landroid/graphics/Bitmap;I)V

    iget-object v3, p0, LX/0Dti;->A0E:LX/0wAF;

    iget-object v2, p0, LX/0Dti;->A08:LX/0ynn;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, LX/0ynn;->C1M()LX/0QUA;

    move-result-object v0

    invoke-interface {v0}, LX/0QUA;->ERN()Z

    move-result v1

    invoke-interface {v2}, LX/0ynn;->C1M()LX/0QUA;

    move-result-object v0

    invoke-interface {v0}, LX/0QUA;->ERR()Z

    move-result v0

    invoke-interface {v3, p2, p3, v1, v0}, LX/0wAF;->FbY(LX/048w;LX/0KLd;ZZ)V

    return-void
.end method

.method public final A02(Landroid/graphics/Bitmap;LX/048w;LX/0Cvy;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Dti;->A08:LX/0ynn;

    const-string v1, "delegate"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, LX/0ynn;->Etc(Landroid/graphics/Bitmap;I)V

    iget-object v3, p0, LX/0Dti;->A0E:LX/0wAF;

    iget-object v2, p0, LX/0Dti;->A08:LX/0ynn;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, LX/0ynn;->C1M()LX/0QUA;

    move-result-object v0

    invoke-interface {v0}, LX/0QUA;->ERN()Z

    move-result v1

    invoke-interface {v2}, LX/0ynn;->C1M()LX/0QUA;

    move-result-object v0

    invoke-interface {v0}, LX/0QUA;->ERR()Z

    move-result v0

    invoke-interface {v3, p2, p3, v1, v0}, LX/0wAF;->FbZ(LX/048w;LX/0Cvy;ZZ)V

    return-void
.end method

.method public final A03(LX/0ynn;)V
    .locals 13

    const/4 v3, 0x0

    move-object v8, p0

    iput-object p1, p0, LX/0Dti;->A08:LX/0ynn;

    sget-object v2, LX/0KEh;->A00:LX/0KEh;

    iget-object v0, p0, LX/0Dti;->A09:Landroid/app/Activity;

    iget-object v6, p0, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6}, LX/0KEh;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, v0}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v0

    iget-object v5, p0, LX/0Dti;->A0A:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v7, LX/0KEn;

    invoke-direct {v7, v6, v0, v1}, LX/0T2G;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v0, p0, LX/0Dti;->A0J:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0Dti;->A0H:LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x3

    new-instance v4, LX/0Dvq;

    move-object v9, p0

    invoke-direct/range {v4 .. v12}, LX/0Dvq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KEn;LX/0PtD;LX/0PtF;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v4, p0, LX/0Dti;->A06:LX/0Dvq;

    iget-object v5, p0, LX/0Dti;->A0I:Landroid/view/ViewGroup;

    const v0, 0x7f0b1415

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0Dti;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "draftInstructions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133962

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1427

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7009f112

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v1, 0x14

    new-instance v0, LX/0glF;

    invoke-direct {v0, v2, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Dti;->A0F:LX/051I;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/051I;->A0G:LX/0q8D;

    const/4 v0, 0x1

    new-instance v4, LX/0SWD;

    invoke-direct {v4, p0, v1, v0}, LX/0SWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0AqI;

    invoke-direct {v2, p0, v6, v0}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0Dti;->A0B:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v2, p0, LX/0Dti;->A0B:LX/07An;

    const/16 v0, 0xe

    new-instance v1, LX/0AqI;

    invoke-direct {v1, p0, v6, v0}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v2, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    const v0, 0x7f0b1a33

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, p0, LX/0Dti;->A05:LX/0Nbn;

    return-void
.end method

.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "draftsTabView"

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x79184d4f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    const v0, -0xee56409

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v2, p0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "draftsTabView"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x31e77b21

    invoke-static {v2, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0Dti;->A0A:Landroid/content/Context;

    if-eqz p1, :cond_2

    const v0, 0x7f0600e6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Dti;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final FrZ(I)V
    .locals 5

    iget-object v1, p0, LX/0Dti;->A05:LX/0Nbn;

    const/4 v2, 0x1

    const-string v0, "draftsDeleteButtonStubHolder"

    if-lez p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    iget-object v0, p0, LX/0Dti;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0U(FF)V

    iput v4, v3, LX/04HJ;->A09:I

    invoke-virtual {v3, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_1
    iget-object v3, p0, LX/0Dti;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_4

    const-string v0, "draftsDeleteButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    iget-object v0, p0, LX/0Dti;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    invoke-virtual {v1, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Dti;->A0A:Landroid/content/Context;

    const v1, 0x7f138839

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dti;->A0H:LX/0KC1;

    const/4 v1, 0x0

    new-instance v0, LX/0Mhb;

    invoke-direct {v0, v2, p1, v1}, LX/0Mhb;-><init>(LX/0KC1;Ljava/lang/String;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iget-object v2, p0, LX/0Dti;->A0B:LX/07An;

    const/4 v1, 0x2

    new-instance v0, LX/0MEQ;

    invoke-direct {v0, p2, p0, v1}, LX/0MEQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
