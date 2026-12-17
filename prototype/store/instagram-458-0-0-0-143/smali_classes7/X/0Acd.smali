.class public final LX/0Acd;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/09g0;

.field public final A01:LX/09g0;

.field public final A02:LX/05OG;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Acd;->A02:LX/05OG;

    iput-object p1, p0, LX/0Acd;->A00:LX/09g0;

    iput-object p3, p0, LX/0Acd;->A05:Ljava/lang/Class;

    iput-object p1, p0, LX/0Acd;->A01:LX/09g0;

    const/16 v0, 0x23

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acd;->A04:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/09VZ;

    invoke-direct {v1, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acd;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Acd;->A0m(Landroid/view/LayoutInflater;)LX/09LD;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0Acd;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/09LD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09LD;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/09f3;->A00:LX/0Mzd;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;)LX/09LD;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Acd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v6, 0x0

    move-object v7, v5

    move v8, v6

    move v9, v6

    if-eqz v0, :cond_0

    invoke-direct/range {v3 .. v9}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    :goto_0
    iget-object v2, p0, LX/0Acd;->A02:LX/05OG;

    iget-object v1, p0, LX/0Acd;->A00:LX/09g0;

    new-instance v0, LX/09LD;

    invoke-direct {v0, v3, v1, v2}, LX/09LD;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/09g0;LX/05OG;)V

    return-object v0

    :cond_0
    invoke-direct/range {v3 .. v9}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Acd;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09LN;->A00:LX/09LN;

    :goto_1
    check-cast v0, LX/0Qfo;

    invoke-virtual {v3, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mnZ;->A00:LX/0mnZ;

    goto :goto_1
.end method
