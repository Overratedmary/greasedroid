.class public final LX/0LxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jd;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/06Jd;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0LxP;->A00:LX/06Jd;

    iput-object p2, p0, LX/0LxP;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LxP;->A00:LX/06Jd;

    iget-object v0, v2, LX/06Jd;->A0E:LX/0Nbv;

    iget-object v1, p0, LX/0LxP;->A01:Ljava/lang/Exception;

    invoke-interface {v0, v1}, LX/0Nbv;->Gej(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/06Jd;->A0G:LX/06Jl;

    invoke-virtual {v0, v1}, LX/06Jl;->A09(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/06Jd;->A06(LX/06Jd;ZZ)V

    return-void
.end method
