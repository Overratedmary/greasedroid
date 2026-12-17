.class public final LX/0EUB;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aEf;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aEf;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EUB;->A01:LX/0aEf;

    iput-object p1, p0, LX/0EUB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EUB;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1553

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0F1I;

    invoke-direct {v0, v2}, LX/0F1I;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0I19;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0F1I;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0F13;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0F13;

    invoke-static {p1, p2}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.SearchSectionTitleViewBinder.Holder"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0F1I;

    iget-object v3, p2, LX/0F13;->A00:LX/0F0q;

    iget-object v2, p2, LX/0F13;->A01:LX/0F0f;

    iget-object v1, p0, LX/0EUB;->A01:LX/0aEf;

    iget-object v0, p0, LX/0EUB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1, v4}, LX/0F1H;->A00(Lcom/instagram/common/session/UserSession;LX/0F0q;LX/0F0f;LX/0aEf;LX/0F1I;)V

    iget-object v1, p0, LX/0EUB;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v5, p2, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void
.end method
