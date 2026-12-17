.class public final LX/0ONE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/093s;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/093s;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ONE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ONE;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0ONE;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/0ONE;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ONE;->A01:LX/093s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae3(Ljava/lang/String;)LX/02IZ;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ONE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ONE;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0ONE;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0ONE;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0QLZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final GAQ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ONE;->A01:LX/093s;

    if-eqz v2, :cond_0

    const-string v1, "server_message_content_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/093s;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GAY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
