.class public final LX/0BQS;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Xcg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BQS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0BQS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BQS;->A02:LX/0Xcg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BQS;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14fd

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0CGG;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v2, 0x7f0b3a4c

    invoke-static {v3, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CGG;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CGG;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v3, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CGG;->A00:Landroid/widget/TextView;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rkt;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BQS;->A00:Landroid/content/Context;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BQS;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0PvU;

    invoke-direct {v2, v3, v0}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0BQS;->A02:LX/0Xcg;

    const/4 v0, 0x0

    invoke-static {v4, p1, v2, v1, v0}, LX/0QNZ;->A01(Landroid/content/Context;LX/06Ox;LX/0PvU;LX/0Xcg;I)V

    return-void
.end method
