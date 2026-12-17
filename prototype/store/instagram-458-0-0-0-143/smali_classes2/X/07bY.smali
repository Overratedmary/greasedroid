.class public final LX/07bY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aKk;

.field public final synthetic A03:LX/07bS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/07bY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07bY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07bY;->A03:LX/07bS;

    iput-boolean p7, p0, LX/07bY;->A06:Z

    iput-object p3, p0, LX/07bY;->A02:LX/0aKk;

    iput-object p5, p0, LX/07bY;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/07bY;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/07bY;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/07bY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07bY;->A03:LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v2, v0, LX/07bS;->A00:LX/000X;

    iget-boolean v11, p0, LX/07bY;->A06:Z

    iget-object v0, p0, LX/07bY;->A02:LX/0aKk;

    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v6

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v7

    iget-object v9, p0, LX/07bY;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/07bY;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v8

    invoke-interface {v0}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v4

    new-instance v0, LX/00i7;

    invoke-direct/range {v0 .. v11}, LX/00i7;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
