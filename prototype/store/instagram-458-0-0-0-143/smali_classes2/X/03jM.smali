.class public final LX/03jM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0GbT;

    iget-object v2, p2, LX/0GbT;->A01:LX/0Hhs;

    const/16 v1, 0x28

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Hhs;->A0S:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0Fes;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    invoke-direct/range {v2 .. v11}, LX/0Fes;-><init>(LX/0Qhj;LX/0GBQ;LX/0GKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v2

    return-object v2
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_force_pass"

    return-object v0
.end method
