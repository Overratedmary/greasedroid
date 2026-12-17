.class public final LX/07Aj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Ab;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/07Ak;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Aj;->A02:LX/0VUU;

    iput-object p4, p0, LX/07Aj;->A01:LX/0VUU;

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    invoke-interface {p2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07Ak;

    invoke-direct {v0, v2, v1, p4}, LX/07Ak;-><init>(LX/02tw;Ljava/lang/String;LX/0VUU;)V

    iput-object v0, p0, LX/07Aj;->A03:LX/07Ak;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/07Aj;->A00:LX/07Ab;

    return-void
.end method


# virtual methods
.method public final A00(LX/02C0;LX/0N1n;)V
    .locals 5

    iget-object v4, p0, LX/07Aj;->A00:LX/07Ab;

    iget-object v3, p2, LX/0N1n;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/02C0;->A00(LX/0N1n;)I

    move-result v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-ne v2, v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, v2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Aj;->A03:LX/07Ak;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
