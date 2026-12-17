.class public final LX/0Wbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0EQS;

.field public final synthetic A02:LX/0BSh;

.field public final synthetic A03:LX/0E2v;

.field public final synthetic A04:LX/0aKN;

.field public final synthetic A05:LX/0EYS;

.field public final synthetic A06:LX/0Q7t;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0aKN;LX/0EYS;LX/0Q7t;)V
    .locals 0

    iput-object p6, p0, LX/0Wbr;->A05:LX/0EYS;

    iput-object p5, p0, LX/0Wbr;->A04:LX/0aKN;

    iput-object p3, p0, LX/0Wbr;->A02:LX/0BSh;

    iput-object p1, p0, LX/0Wbr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wbr;->A03:LX/0E2v;

    iput-object p7, p0, LX/0Wbr;->A06:LX/0Q7t;

    iput-object p2, p0, LX/0Wbr;->A01:LX/0EQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    iget-object v11, p0, LX/0Wbr;->A05:LX/0EYS;

    iget-object v1, v11, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0Wbr;->A04:LX/0aKN;

    iget-object v13, p0, LX/0Wbr;->A02:LX/0BSh;

    iget-object v6, p0, LX/0Wbr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    iget-object v0, p0, LX/0Wbr;->A03:LX/0E2v;

    invoke-static {v0}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Wbr;->A06:LX/0Q7t;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f97607

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v2, v1}, LX/04nv;-><init>(LX/08lS;LX/02ha;)V

    invoke-virtual {v5, v0, v4, v3}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v10

    iget-object v12, p0, LX/0Wbr;->A01:LX/0EQS;

    invoke-interface/range {v7 .. v13}, LX/0aKN;->FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
