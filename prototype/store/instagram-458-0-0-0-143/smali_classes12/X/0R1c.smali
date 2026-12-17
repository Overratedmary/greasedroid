.class public final LX/0R1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K2q;


# direct methods
.method public constructor <init>(LX/0K2q;)V
    .locals 0

    iput-object p1, p0, LX/0R1c;->A00:LX/0K2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0R1c;->A00:LX/0K2q;

    iget-object v0, v2, LX/0K2q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K51;

    const/4 v0, 0x0

    new-instance v3, LX/0RtN;

    invoke-direct {v3, v2, v0}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0K51;->A00:LX/07An;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0K51;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eIQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0339;->A17(Landroidx/fragment/app/Fragment;LX/0aa8;)V

    :cond_0
    return-void
.end method
