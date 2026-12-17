.class public final LX/0ibp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GKh;

.field public final synthetic A01:LX/0lky;


# direct methods
.method public constructor <init>(LX/0GKh;LX/0lky;)V
    .locals 0

    iput-object p1, p0, LX/0ibp;->A00:LX/0GKh;

    iput-object p2, p0, LX/0ibp;->A01:LX/0lky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ibp;->A00:LX/0GKh;

    iget-object v2, v0, LX/0GKh;->A00:LX/0chO;

    iget-object v5, p0, LX/0ibp;->A01:LX/0lky;

    iget-boolean v0, v2, LX/0chO;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0chO;->A03:Ljava/util/HashMap;

    invoke-static {v4}, LX/0b0l;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0chO;->A01:LX/0b0l;

    invoke-virtual {v0, v4}, LX/0b0l;->A03(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0b0l;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0b0l;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0lky;->F6U(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0chO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v2, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
