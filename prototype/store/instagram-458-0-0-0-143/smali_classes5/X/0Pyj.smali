.class public final LX/0Pyj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/070N;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Pyj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Pyj;->A02:LX/070N;

    iput-object p2, p0, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Pyj;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/06oj;

    check-cast p2, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pyj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Pyj;->A02:LX/070N;

    iget-object v3, p0, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Pyj;->A03:Ljava/lang/String;

    new-instance v1, LX/077e;

    invoke-direct/range {v1 .. v6}, LX/077e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, v0}, LX/077e;->A01(LX/06oj;LX/00I0;LX/03pj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
