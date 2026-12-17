.class public final LX/03wX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmo;


# static fields
.field public static final A00:LX/03wX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03wX;->A00:LX/03wX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7j(LX/07Dc;LX/0FAI;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Tol;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Tol;

    if-eqz p2, :cond_0

    iget-object v1, v4, LX/03wO;->A02:LX/03wV;

    const-string v0, "IgProfileViewedData"

    invoke-virtual {v1, v0}, LX/03wV;->A00(Ljava/lang/String;)LX/0FAI;

    move-result-object v9

    instance-of v0, v9, LX/0BUT;

    if-eqz v0, :cond_0

    check-cast v9, LX/0BUT;

    if-eqz v9, :cond_0

    invoke-interface {p2}, LX/0FAI;->getTimestamp()J

    move-result-wide v7

    invoke-interface {v9}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    sub-long v5, v7, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, v9, LX/0BUT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navigation_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "destination_module"

    invoke-interface {p2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_view_to_navigation_delay"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HeS;->A06:LX/0HeS;

    invoke-virtual {v4, v0, v3, v2}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
