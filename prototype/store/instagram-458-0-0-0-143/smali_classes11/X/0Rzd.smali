.class public final LX/0Rzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qky;


# instance fields
.field public final synthetic A00:LX/0GIf;


# direct methods
.method public constructor <init>(LX/0GIf;)V
    .locals 0

    iput-object p1, p0, LX/0Rzd;->A00:LX/0GIf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GdZ(LX/06Ox;)V
    .locals 12

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v3

    iget-object v2, p0, LX/0Rzd;->A00:LX/0GIf;

    iget-object v0, v2, LX/0GIf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvH;

    iget-object v1, v0, LX/0BvH;->A00:LX/02gg;

    iget-object v0, v0, LX/0BvH;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v2, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "index"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "viewer"

    const-string v9, "ig_addresses_consumption_bottom_sheet"

    const-string v6, "impression"

    const-string v7, "address"

    invoke-static/range {v4 .. v11}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
