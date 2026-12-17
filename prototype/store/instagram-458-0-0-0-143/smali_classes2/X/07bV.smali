.class public final LX/07bV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aKk;

.field public final synthetic A04:LX/07bS;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/07bV;->A04:LX/07bS;

    iput-object p1, p0, LX/07bV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/07bV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07bV;->A03:LX/0aKk;

    iput-object p6, p0, LX/07bV;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/07bV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/07bV;->A04:LX/07bS;

    iget-object v6, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v4, v0, LX/07bS;->A01:LX/06lS;

    iget-object v1, p0, LX/07bV;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/07bV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/07bV;->A03:LX/0aKk;

    iget-object v8, p0, LX/07bV;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/07bV;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/02q3;

    invoke-direct/range {v0 .. v8}, LX/02q3;-><init>(Landroid/content/Context;Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdb;Ljava/lang/String;)V

    return-object v0
.end method
