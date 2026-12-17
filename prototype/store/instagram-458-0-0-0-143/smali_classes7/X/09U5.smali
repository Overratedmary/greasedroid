.class public final LX/09U5;
.super LX/09f5;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04VD;

.field public final A02:LX/05Mq;

.field public final A03:LX/02gg;

.field public final A04:LX/09V3;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/09TO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/09TO;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09U6;

    move-result-object v0

    invoke-direct {p0, v0, p6}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object p3, p0, LX/09U5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09U5;->A02:LX/05Mq;

    iput-object p4, p0, LX/09U5;->A01:LX/04VD;

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/09U5;->A03:LX/02gg;

    new-instance v0, LX/09V3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09U5;->A04:LX/09V3;

    return-void
.end method


# virtual methods
.method public final A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0M(LX/0Mzd;)LX/0aIk;
    .locals 9

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09U5;->A04:LX/09V3;

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09U5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/09U5;->A03:LX/02gg;

    iget-object v6, p0, LX/09U5;->A02:LX/05Mq;

    iget-object v4, p0, LX/09U5;->A01:LX/04VD;

    invoke-virtual/range {v1 .. v8}, LX/09V3;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0
.end method
