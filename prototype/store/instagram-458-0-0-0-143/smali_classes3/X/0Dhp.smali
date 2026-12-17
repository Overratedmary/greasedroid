.class public final LX/0Dhp;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/009Z;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/009Z;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Dhp;->A00:LX/009Z;

    iput-boolean p2, p0, LX/0Dhp;->A01:Z

    const v2, 0x48f09d41

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Dhp;->A00:LX/009Z;

    iget-object v4, v0, LX/009Z;->A01:LX/02po;

    iget-boolean v3, p0, LX/0Dhp;->A01:Z

    sget-object v2, LX/00B9;->A00:LX/0Gpm;

    sget-object v1, LX/00B9;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
