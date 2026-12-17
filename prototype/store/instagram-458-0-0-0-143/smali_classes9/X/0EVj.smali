.class public final LX/0EVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final synthetic A00:LX/0160;

.field public final synthetic A01:LX/0BEh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0160;LX/0BEh;Z)V
    .locals 0

    iput-object p1, p0, LX/0EVj;->A00:LX/0160;

    iput-boolean p3, p0, LX/0EVj;->A02:Z

    iput-object p2, p0, LX/0EVj;->A01:LX/0BEh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 2

    iget-object v1, p0, LX/0EVj;->A00:LX/0160;

    iget-boolean v0, p0, LX/0EVj;->A02:Z

    invoke-static {v1, v0}, LX/0160;->A02(LX/0160;Z)V

    invoke-static {v1}, LX/0160;->A01(LX/0160;)V

    return-void
.end method

.method public final FST()V
    .locals 9

    iget-object v1, p0, LX/0EVj;->A00:LX/0160;

    iget-boolean v0, p0, LX/0EVj;->A02:Z

    invoke-static {v1, v0}, LX/0160;->A03(LX/0160;Z)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNR;

    iget-object v3, v1, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EVj;->A01:LX/0BEh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
