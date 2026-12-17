.class public final LX/0Zbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Rj;

.field public final synthetic A01:LX/07o3;

.field public final synthetic A02:LX/04no;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07Rj;LX/07o3;LX/04no;Z)V
    .locals 0

    iput-object p3, p0, LX/0Zbu;->A02:LX/04no;

    iput-object p1, p0, LX/0Zbu;->A00:LX/07Rj;

    iput-boolean p4, p0, LX/0Zbu;->A03:Z

    iput-object p2, p0, LX/0Zbu;->A01:LX/07o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Zbu;->A02:LX/04no;

    iget-object v4, v0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Zbu;->A00:LX/07Rj;

    iget-object v0, v0, LX/04no;->A02:LX/04ns;

    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, p0, LX/0Zbu;->A03:Z

    iget-object v0, p0, LX/0Zbu;->A01:LX/07o3;

    invoke-static {v4, v3, v0, v2, v1}, LX/04no;->A08(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/07o3;Ljava/util/List;Z)V

    return-void
.end method
