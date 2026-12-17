.class public LX/0C9K;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aDN;


# instance fields
.field public A00:LX/06oj;

.field public final A01:LX/0Nbn;

.field public final A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2022

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v1, p0, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A07:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A08:LX/0VUU;

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A0A:LX/0VUU;

    const v0, 0x7f0b2de4    # 1.8500097E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/01sE;

    invoke-direct {v0, v1, v2, v2}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_0
    iput-object v0, p0, LX/0C9K;->A01:LX/0Nbn;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A06:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A05:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A04:LX/0VUU;

    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A09:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p1, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C9K;->A03:LX/0VUU;

    return-void

    :cond_1
    new-instance v0, LX/02vQ;

    invoke-direct {v0, v1}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final BK4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0C9K;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CUm()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CzU()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
