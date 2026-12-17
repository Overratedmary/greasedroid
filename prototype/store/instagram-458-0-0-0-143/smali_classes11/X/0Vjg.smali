.class public final LX/0Vjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vjg;->$t:I

    iput-object p1, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    iget v1, p0, LX/0Vjg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    check-cast p1, LX/0EHr;

    check-cast p2, LX/0EHr;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v11

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uii;

    iget-object v5, v0, LX/0Uii;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p2, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0EHr;

    check-cast p2, LX/0EHr;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v11

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ujb;

    iget-object v5, v0, LX/0Ujb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p2, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/06Si;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v6, 0x73142bce

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKP;

    iget-object v0, v0, LX/0WKP;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v5, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_2
    check-cast p2, LX/06Si;

    invoke-static {p2, v6}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    check-cast p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6w;

    iget-object v0, v0, LX/0M6w;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, p2}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0

    :cond_6
    check-cast p1, LX/0Ulb;

    check-cast p2, LX/0Ulb;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0Ulb;->A03:Ljava/util/Locale;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    return v0

    :cond_7
    iget-object v0, p2, LX/0Ulb;->A03:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v2, p0, LX/0Vjg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v0, p1, LX/0Ulb;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/0Ulb;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method
