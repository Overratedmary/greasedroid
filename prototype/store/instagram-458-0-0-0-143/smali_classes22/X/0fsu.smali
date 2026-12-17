.class public abstract synthetic LX/0fsu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0exu;LX/0QEy;)V
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p1}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    iput-object v0, p0, LX/0exu;->A00:LX/0qRE;

    new-instance v0, LX/0kOG;

    invoke-direct {v0, p1}, LX/0kOG;-><init>(LX/0QEy;)V

    iput-object v0, p0, LX/0exu;->A02:LX/0ps0;

    invoke-interface {p1}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRD;->CnW()I

    move-result v0

    new-instance v1, LX/0dyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dyW;->A00:I

    iput-boolean v2, v1, LX/0dyW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0exu;->A04:Ljava/util/List;

    iput-boolean v2, p0, LX/0exu;->A05:Z

    iput-boolean v2, p0, LX/0exu;->A06:Z

    return-void
.end method
