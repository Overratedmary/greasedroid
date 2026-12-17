.class public final LX/0FDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FDc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FDc;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0FDc;->A01:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0FDc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, p0, LX/0FDc;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0FDc;->A01:LX/06oj;

    iget-boolean v2, v0, LX/06oj;->A0G:Z

    const/4 v1, 0x0

    new-instance v0, LX/02oI;

    invoke-direct {v0, v3, v1, v2}, LX/02oI;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
