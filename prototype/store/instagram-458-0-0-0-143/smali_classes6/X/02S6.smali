.class public final LX/02S6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/08XE;

.field public final synthetic A02:LX/04Bh;

.field public final synthetic A03:LX/1aYm;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/08XE;LX/04Bh;LX/1aYm;Z)V
    .locals 1

    iput-object p2, p0, LX/02S6;->A01:LX/08XE;

    iput-object p1, p0, LX/02S6;->A00:LX/01Zd;

    iput-object p4, p0, LX/02S6;->A03:LX/1aYm;

    iput-object p3, p0, LX/02S6;->A02:LX/04Bh;

    iput-boolean p5, p0, LX/02S6;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02S6;->A01:LX/08XE;

    iget-object v0, p0, LX/02S6;->A00:LX/01Zd;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, p2, v3}, LX/08XE;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08XE;)LX/04At;

    move-result-object v2

    iget-object v0, p0, LX/02S6;->A03:LX/1aYm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02S6;->A02:LX/04Bh;

    if-eqz v1, :cond_0

    iget-object v7, v2, LX/04At;->A0H:LX/08Cw;

    iget-object v6, v3, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/08XE;->A05:LX/0Mar;

    const/16 v0, 0x31

    new-instance v8, LX/0SVb;

    invoke-direct {v8, v1, v2, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v9, p0, LX/02S6;->A04:Z

    invoke-static/range {v4 .. v9}, LX/08DN;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08Cw;Lkotlin/jvm/functions/Function0;Z)LX/0ltT;

    move-result-object v2

    :goto_0
    const/16 v0, 0x29

    new-instance v1, LX/0D84;

    invoke-direct {v1, v2, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
