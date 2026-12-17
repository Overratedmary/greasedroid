.class public final LX/07AW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07Ab;

.field public final A02:LX/0rbt;

.field public final A03:LX/07AX;

.field public final A04:LX/07Aa;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07AW;->A02:LX/0rbt;

    iput-object p3, p0, LX/07AW;->A07:LX/0VUU;

    iput-object p4, p0, LX/07AW;->A06:LX/0VUU;

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    invoke-interface {p2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/07AX;

    invoke-direct {v0, v2, v1, p4}, LX/07AX;-><init>(LX/02tw;Ljava/lang/String;LX/0VUU;)V

    iput-object v0, p0, LX/07AW;->A03:LX/07AX;

    const/16 v0, 0x3a

    new-instance v2, LX/08cL;

    invoke-direct {v2, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07AW;->A08:LX/0VUU;

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    invoke-interface {p2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07Aa;

    invoke-direct {v0, v2, v1, p4}, LX/07Aa;-><init>(LX/02tw;Ljava/lang/String;LX/0VUU;)V

    iput-object v0, p0, LX/07AW;->A04:LX/07Aa;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/07AW;->A01:LX/07Ab;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07AW;->A05:Ljava/util/Map;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/02C5;)V
    .locals 3

    iget-object v0, p0, LX/07AW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/07AW;->A01:LX/07Ab;

    invoke-virtual {p2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final A01(LX/02C0;LX/02C5;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/02C0;->A01(LX/02C5;)I

    move-result v5

    iget-object v4, p0, LX/07AW;->A01:LX/07Ab;

    invoke-virtual {p2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07AW;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v3, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07AW;->A03:LX/07AX;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/07AW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07El;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/07AW;->A04:LX/07Aa;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    invoke-virtual {p2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
