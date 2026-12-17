.class public final LX/0DXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0DXx;->$t:I

    iput-object p4, p0, LX/0DXx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0DXx;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0DXx;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0DXx;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0DXx;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0DXx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0DXx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0DXx;->$t:I

    iget-object v6, p0, LX/0DXx;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0DXx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0DXx;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0DXx;->A06:Ljava/lang/String;

    sget-object v4, LX/0DBX;->A2C:LX/0DBX;

    iget-object v3, p0, LX/0DXx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    invoke-static/range {v3 .. v8}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DXx;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7ec60917

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x557743e3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BIw;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x46540d62

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bi5;

    invoke-direct {v0, v1}, LX/0Bi5;-><init>(LX/08lS;)V

    invoke-static {v0, v6, v2, v5}, LX/0IIV;->A00(LX/0Bi5;Lcom/instagram/common/session/UserSession;LX/0BIw;Ljava/lang/String;)LX/0IIV;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v1, p0, LX/0DXx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f139422

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    iget-object v7, p0, LX/0DXx;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    sget-object v4, LX/0DBX;->A0j:LX/0DBX;

    iget-object v3, p0, LX/0DXx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    iget-object v8, p0, LX/0DXx;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0DBV;->A0C(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DXx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DXx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f13190c

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
