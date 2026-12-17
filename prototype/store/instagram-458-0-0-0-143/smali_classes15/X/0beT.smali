.class public final LX/0beT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0beT;->$t:I

    iput-object p2, p0, LX/0beT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0beT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0beT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0beT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0beT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0beT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hfp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hfp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0beT;->A03:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v6, LX/0354;

    invoke-direct {v6, v1, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0beT;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v7, LX/0pop;

    invoke-direct {v7, v2, v0}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0beT;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v2, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0ahT;->A01(LX/0lsl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0beT;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0beT;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/0beT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0beT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00j6;->A00(LX/0Mar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x107

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_dismiss_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0beT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ixh;

    iget-object v3, v4, LX/0Ixh;->A05:LX/02kA;

    iget-object v0, v4, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0beT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Ixh;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0bBY;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0beT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WZN;

    iget-object v1, p0, LX/0beT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WXN;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0Ixh;->A01(LX/0Ixh;LX/0WXN;LX/0WZN;Ljava/lang/Runnable;)V

    return-void
.end method
