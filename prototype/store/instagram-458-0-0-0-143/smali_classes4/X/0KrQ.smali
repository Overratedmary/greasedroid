.class public final LX/0KrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Qp;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01Qp;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/0KrQ;->A02:Z

    iput-object p1, p0, LX/0KrQ;->A01:LX/01Qp;

    iput-wide p2, p0, LX/0KrQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v2}, LX/02bs;->A04()V

    :goto_0
    iget-boolean v0, p0, LX/0KrQ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KrQ;->A01:LX/01Qp;

    iget-object v0, v0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "upsell_tap"

    iget-wide v3, p0, LX/0KrQ;->A00:J

    const-string v1, "direct_inbox_empty_state"

    invoke-static/range {v0 .. v5}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v2}, LX/02bs;->A05()V

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A06(I)V

    goto :goto_0
.end method
