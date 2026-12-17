.class public final LX/0iDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cqm;


# instance fields
.field public final synthetic A00:LX/0OOd;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/09Gr;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Gr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0iDm;->A02:LX/09Gr;

    iput-object p5, p0, LX/0iDm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0iDm;->A00:LX/0OOd;

    iput-object p6, p0, LX/0iDm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0iDm;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p4, p0, LX/0iDm;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBI(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, LX/0iDm;->A02:LX/09Gr;

    iget-object v4, v0, LX/09Gr;->A00:LX/09Go;

    iget-object v6, p0, LX/0iDm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iDm;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0iDm;->A03:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/0iDm;->A00:LX/0OOd;

    iget-object v2, v0, LX/0OOd;->A00:LX/0bIj;

    iget-object v5, v4, LX/09Go;->A01:LX/09Gf;

    const/16 v0, 0x1c

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v0}, LX/0eT8;-><init>(I)V

    const-string v0, "cancel_tap"

    invoke-static {p1, v2, v5, v0, v1}, LX/09Gf;->A00(Landroid/content/Context;LX/0bIj;LX/09Gf;Ljava/lang/String;LX/01yd;)V

    iget-object v0, v5, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079900132977L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/09Gf;->A02:LX/07An;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/09Gf;->A01(LX/09Gf;)V

    const/4 v1, 0x1

    new-instance v0, LX/0kkH;

    invoke-direct {v0, v6, v5, v1}, LX/0kkH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09Gf;->A00:LX/0Ta5;

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v5, LX/09Gf;->A05:LX/0Msj;

    check-cast v0, LX/0wnn;

    invoke-interface {v0, v6}, LX/0wnn;->H1S(Ljava/lang/String;)V

    new-instance v2, LX/0hv0;

    invoke-direct/range {v2 .. v8}, LX/0hv0;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Go;LX/09Gf;Ljava/lang/String;J)V

    invoke-static {p1, v2}, LX/0eFo;->A00(Landroid/content/Context;LX/0umk;)V

    return-void

    :cond_0
    invoke-static {v3, v4, v6, v7, v8}, LX/09Go;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Go;Ljava/lang/String;J)V

    return-void
.end method

.method public final GC8(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0iDm;->A02:LX/09Gr;

    iget-object v1, v0, LX/09Gr;->A00:LX/09Go;

    iget-object v5, p0, LX/0iDm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0iDm;->A00:LX/0OOd;

    iget-object v4, v0, LX/0OOd;->A01:LX/05pE;

    iget-object v2, v0, LX/0OOd;->A00:LX/0bIj;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v1, LX/09Go;->A01:LX/09Gf;

    const/16 v0, 0x1d

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v0}, LX/0eT8;-><init>(I)V

    const-string v0, "retry_tap"

    invoke-static {p1, v2, v3, v0, v1}, LX/09Gf;->A00(Landroid/content/Context;LX/0bIj;LX/09Gf;Ljava/lang/String;LX/01yd;)V

    iget-object v0, v3, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/09Gf;->A03:LX/0C6e;

    invoke-virtual {v2, v0, v4, v1}, LX/05Gv;->A0Q(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
