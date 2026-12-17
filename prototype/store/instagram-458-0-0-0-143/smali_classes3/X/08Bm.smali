.class public final LX/08Bm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/08Bm;->$t:I

    iput-object p1, p0, LX/08Bm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Bm;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/08Bm;->A05:Z

    iput-object p3, p0, LX/08Bm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Bm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08Bm;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08Bm;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/08Bm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Bm;->A02:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-boolean v0, v0, LX/01u3;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Bm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Bm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v0, p0, LX/08Bm;->A03:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v0, v0, LX/013j;->A03:LX/06zE;

    iget-object v1, p0, LX/08Bm;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/06zE;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/08Bm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/08Bm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07bS;

    iget-object v3, v1, LX/07bS;->A00:LX/000X;

    iget-boolean v9, p0, LX/08Bm;->A05:Z

    iget-object v0, p0, LX/08Bm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v6

    iget-object v5, v1, LX/07bS;->A02:LX/0Mar;

    iget-object v4, p0, LX/08Bm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v7

    iget-object v8, p0, LX/08Bm;->A04:Ljava/lang/String;

    new-instance v1, LX/02TD;

    invoke-direct/range {v1 .. v9}, LX/02TD;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Ljava/lang/String;Z)V

    return-object v1
.end method
