.class public final LX/0Anw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Anv;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/08tr;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Anv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Anw;->A07:LX/08tr;

    iput-object p5, p0, LX/0Anw;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Anw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Anw;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Anw;->A00:LX/0Anv;

    iput-object p7, p0, LX/0Anw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Anw;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Anw;->A08:Ljava/util/Set;

    const/16 v0, 0x3a

    new-instance v2, LX/0CT3;

    invoke-direct {v2, p1, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Anw;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Anw;->A07:LX/08tr;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Anw;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Anw;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0OvE;I)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Anw;->A07:LX/08tr;

    if-eqz v3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p2, LX/0OvE;->A04:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v4, v1, LX/02rD;->A04:Z

    iget-object v0, p0, LX/0Anw;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0Anw;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method
