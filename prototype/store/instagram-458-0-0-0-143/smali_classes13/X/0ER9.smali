.class public final LX/0ER9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/02tw;

.field public final A02:LX/07Eh;

.field public final A03:LX/08tr;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08tr;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ER9;->A03:LX/08tr;

    iput-object p1, p0, LX/0ER9;->A00:LX/02kA;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ER9;->A04:Ljava/util/Set;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "ig_search_lazy_preferences"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p2}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v2

    iput-object v2, p0, LX/0ER9;->A01:LX/02tw;

    const/4 v1, 0x1

    new-instance v0, LX/0E0a;

    invoke-direct {v0, v2, p0, v1}, LX/0E0a;-><init>(LX/02tw;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ER9;->A02:LX/07Eh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0ER9;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ER9;->A03:LX/08tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, p4, p5}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FPD;

    invoke-direct {v2, p3, p4, p5, p2}, LX/0FPD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, p3, v2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ER9;->A02:LX/07Eh;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0ER9;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ER9;->A03:LX/08tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0ER9;->A01:LX/02tw;

    invoke-virtual {v3, v4}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ER9;->A02:LX/07Eh;

    new-instance v1, LX/0FPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0FPD;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0FPD;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0FPD;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0FPD;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Eh;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/02tw;->A0B(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
