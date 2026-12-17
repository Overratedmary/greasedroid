.class public final LX/0LtF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jd;


# direct methods
.method public constructor <init>(LX/06Jd;)V
    .locals 0

    iput-object p1, p0, LX/0LtF;->A00:LX/06Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LtF;->A00:LX/06Jd;

    iget-object v0, v2, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v0}, LX/0Nbv;->Geo()V

    iget-object v0, v2, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/06Jd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvW()V

    :cond_0
    iget-object v0, v2, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A02()LX/0aT9;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Jd;->A03(LX/06Jd;LX/0aT9;)V

    return-void
.end method
