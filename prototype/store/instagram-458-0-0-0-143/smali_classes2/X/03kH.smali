.class public final LX/03kH;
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
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0GbT;

    iget-object v0, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-boolean v0, v0, LX/0Hhs;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v5, "Exposure holdout"

    const/4 v9, 0x1

    new-instance v0, LX/0Fes;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0Fes;-><init>(LX/0Qhj;LX/0GBQ;LX/0GKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_exposure_log"

    return-object v0
.end method
