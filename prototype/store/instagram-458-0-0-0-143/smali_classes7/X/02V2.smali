.class public final LX/02V2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB6;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0JfH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JfH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02V2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02V2;->A01:LX/0JfH;

    return-void
.end method


# virtual methods
.method public final E6U()V
    .locals 9

    iget-object v2, p0, LX/02V2;->A01:LX/0JfH;

    iget-boolean v0, v2, LX/0JfH;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A0l:LX/05VS;

    iget-object v4, p0, LX/02V2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->DK6()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "quiet_mode"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JfH;->A00:Z

    :cond_0
    return-void
.end method

.method public final E6V()V
    .locals 8

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0m:LX/05VS;

    iget-object v3, p0, LX/02V2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->DK6()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "quiet_mode"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v2 .. v7}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
