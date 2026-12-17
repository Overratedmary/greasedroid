.class public final LX/0Q7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00gi;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:LX/0C6e;

.field public final A04:LX/04np;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q7f;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Q7f;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Q7f;->A03:LX/0C6e;

    iput-object p3, p0, LX/0Q7f;->A02:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/0Q7f;->A01:LX/00gi;

    invoke-static {p5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0Q7f;->A04:LX/04np;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WlO;LX/04nw;)V
    .locals 10

    move-object v7, p2

    iget-object v1, p2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p2, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move-object v8, p0

    iget-object v0, p0, LX/0Q7f;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    if-eqz v9, :cond_4

    const v0, 0x7f132747

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1326fc

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0QlH;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0QlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v4, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0QmT;->A00:LX/0QmT;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v9, :cond_3

    const v0, 0x7f132746

    :goto_1
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    :cond_2
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    if-eqz v3, :cond_2

    const v0, 0x7f13271d

    goto :goto_1

    :cond_4
    const v0, 0x7f13271f

    if-eqz v3, :cond_1

    const v0, 0x7f13271e

    goto :goto_0
.end method

.method public final A01(LX/0Wlb;)V
    .locals 3

    iget-object v0, p0, LX/0Q7f;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13962f

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13962e

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13962d

    const/4 v0, 0x4

    invoke-static {v2, p1, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
