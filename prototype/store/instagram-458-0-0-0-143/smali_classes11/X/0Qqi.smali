.class public final LX/0Qqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0BnD;LX/0PRP;LX/06WI;LX/0Wko;I)V
    .locals 0

    iput p11, p0, LX/0Qqi;->$t:I

    if-eqz p11, :cond_0

    iput-object p7, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p9, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0Qqi;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p6, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 272308805
    iput p11, p0, LX/0Qqi;->$t:I

    .line 272308806
    iput-object p8, p0, LX/0Qqi;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0Qqi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x4cb00e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    check-cast v6, LX/0mwF;

    iget-object v10, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, p0, LX/0Qqi;->A05:Ljava/lang/Object;

    check-cast v8, LX/0FkZ;

    iget-object v9, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Fkv;

    iget-object v5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    check-cast v5, LX/0ril;

    iget-object v4, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rht;

    iget-object v7, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FlR;

    iget-object v2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v3, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aHl;

    invoke-static/range {v1 .. v10}, LX/0mwF;->A0I(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rht;LX/0ril;LX/0mwF;LX/0FlR;LX/0FkZ;LX/0Fkv;Ljava/lang/CharSequence;)V

    const v1, 0x561732ba

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x1f9fbd72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0EHr;

    iget-object v1, v1, LX/0EHr;->A01:LX/02gl;

    sget-object v2, LX/0QZr;->A00:LX/0QZr;

    iget-object v3, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/02gl;->A8H()Z

    move-result v14

    invoke-static {v1}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v10

    iget-object v9, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    check-cast v9, LX/0QTL;

    iget-object v7, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    check-cast v7, LX/02kA;

    iget-object v5, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/loader/app/LoaderManager;

    iget-object v6, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v11, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Xfg;

    iget-object v12, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Wzi;

    invoke-virtual/range {v2 .. v14}, LX/0QZr;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    const v1, -0x41a1b237

    goto :goto_0

    :cond_1
    const v0, -0x77edbb58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    check-cast v4, LX/0BnD;

    invoke-static {v4}, LX/0BnD;->A00(LX/0BnD;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/0L7h;->A05:LX/0L7h;

    const-string v1, "action"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7q;->A05:LX/0L7q;

    invoke-static {v1, v3, v4}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    iget-object v1, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    check-cast v5, LX/0QTL;

    iget-object v6, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    check-cast v6, LX/0EHr;

    iget-object v8, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    check-cast v8, LX/06WI;

    iget-object v7, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PRP;

    iget-object v3, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static/range {v1 .. v8}, LX/0QjY;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0PRP;LX/06WI;)V

    const v1, -0x43f0f2a0

    goto/16 :goto_0

    :cond_2
    const v0, 0x2a6c05f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Qqi;->A06:Ljava/lang/Object;

    check-cast v6, LX/0EHr;

    iget-boolean v1, v6, LX/0EHr;->A0I:Z

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0Qqi;->A07:Ljava/lang/Object;

    check-cast v4, LX/0BnD;

    invoke-static {v4}, LX/0BnD;->A00(LX/0BnD;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/0L7h;->A05:LX/0L7h;

    const-string v1, "action"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7q;->A05:LX/0L7q;

    invoke-static {v1, v3, v4}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    :cond_3
    iget-object v1, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Qqi;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qqi;->A08:Ljava/lang/Object;

    check-cast v5, LX/0QTL;

    iget-object v8, p0, LX/0Qqi;->A04:Ljava/lang/Object;

    check-cast v8, LX/06WI;

    iget-object v7, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PRP;

    iget-object v3, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static/range {v1 .. v8}, LX/0QjY;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0PRP;LX/06WI;)V

    const v1, -0x5875638

    goto/16 :goto_0
.end method
