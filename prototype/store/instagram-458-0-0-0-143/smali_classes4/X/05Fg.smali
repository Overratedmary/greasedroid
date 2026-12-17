.class public final LX/05Fg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05B8;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05B8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Fg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Fg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05Fg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Fg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Fg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Fg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05Fg;->A04:LX/05B8;

    iput-object p8, p0, LX/05Fg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05Fg;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05Fg;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Fg;->A00:Z

    iget-object v2, p0, LX/05Fg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Fg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/05Fg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05Fg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04VD;

    iget-object v0, p0, LX/05Fg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06PN;

    iget-object v0, p0, LX/05Fg;->A04:LX/05B8;

    invoke-virtual {v0}, LX/05B8;->A00()Z

    move-result v8

    const/16 v0, 0x38

    new-instance v6, LX/0A7V;

    invoke-direct {v6, p0, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/08Gx;

    invoke-direct {v7, v0}, LX/08Gx;-><init>(I)V

    invoke-static/range {v1 .. v8}, LX/06Qn;->A01(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/06PN;Lcom/instagram/direct/capabilities/Capabilities;LX/04VD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
