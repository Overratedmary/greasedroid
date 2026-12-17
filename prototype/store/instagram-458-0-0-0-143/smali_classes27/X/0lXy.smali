.class public final LX/0lXy;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/user/model/UpcomingEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v3, 0x6f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p3

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p2, p0, LX/0lXy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lXy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0lXy;->A02:Lcom/instagram/user/model/UpcomingEvent;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 7

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0lXy;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0lXy;->A02:Lcom/instagram/user/model/UpcomingEvent;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0lXy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0m6P;

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0FO0;->A1M:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
