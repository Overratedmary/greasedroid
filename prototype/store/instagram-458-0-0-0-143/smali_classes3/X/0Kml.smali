.class public final LX/0Kml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:LX/11ye;


# direct methods
.method public constructor <init>(LX/06fE;LX/11ye;)V
    .locals 0

    iput-object p1, p0, LX/0Kml;->A00:LX/06fE;

    iput-object p2, p0, LX/0Kml;->A01:LX/11ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kml;->A00:LX/06fE;

    iget-object v4, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Kml;->A01:LX/11ye;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v4, p1, v3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void
.end method
