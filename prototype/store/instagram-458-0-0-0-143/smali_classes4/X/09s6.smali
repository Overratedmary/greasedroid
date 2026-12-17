.class public final LX/09s6;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/09h9;

.field public final A01:LX/05OG;

.field public final A02:LX/0VUU;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/Class;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09s6;->A01:LX/05OG;

    iput-object p1, p0, LX/09s6;->A00:LX/09h9;

    iput-object p3, p0, LX/09s6;->A05:Ljava/lang/Class;

    iput-boolean p4, p0, LX/09s6;->A04:Z

    iput-boolean p5, p0, LX/09s6;->A03:Z

    iput-boolean p6, p0, LX/09s6;->A07:Z

    iput-boolean p7, p0, LX/09s6;->A06:Z

    const/16 v1, 0x29

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09s6;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1}, LX/09s6;->A0m(Landroid/view/LayoutInflater;)LX/09LE;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/09s6;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/09LE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09LE;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/09f3;->A00:LX/0Mzd;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;)LX/09LE;
    .locals 11

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/compose/view/MetaComposeView;

    move-object v7, v5

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/09s6;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09LN;->A00:LX/09LN;

    :goto_0
    invoke-virtual {v3, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    iget-boolean v0, p0, LX/09s6;->A07:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/09s6;->A01:LX/05OG;

    iget-object v7, p0, LX/09s6;->A00:LX/09h9;

    iget-boolean v9, p0, LX/09s6;->A04:Z

    iget-boolean v10, p0, LX/09s6;->A03:Z

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Fae;

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/09LE;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/09h9;LX/05OG;ZZ)V

    :goto_1
    check-cast v5, LX/09LE;

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/09s6;->A06:Z

    iget-object v8, p0, LX/09s6;->A01:LX/05OG;

    iget-object v7, p0, LX/09s6;->A00:LX/09h9;

    iget-boolean v9, p0, LX/09s6;->A04:Z

    iget-boolean v10, p0, LX/09s6;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Fad;

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/09LE;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/09h9;LX/05OG;ZZ)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0mnZ;->A00:LX/0mnZ;

    goto :goto_0

    :cond_2
    new-instance v5, LX/09LE;

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/09LE;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/09h9;LX/05OG;ZZ)V

    return-object v5
.end method
