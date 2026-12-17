.class public final LX/07rV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/017D;


# direct methods
.method public constructor <init>(LX/017D;)V
    .locals 0

    iput-object p1, p0, LX/07rV;->A00:LX/017D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/07rV;->A00:LX/017D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/017D;->A0M:Z

    const/4 v2, 0x0

    iput-object v2, v1, LX/017D;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/017D;->A0K:Ljava/lang/String;

    iget-object v1, v1, LX/017D;->A0t:LX/06pB;

    const-string v0, "async_ads_ranking_data_expired"

    invoke-static {v2, v1, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06pB;->A02(LX/06pB;S)V

    return-void
.end method
