.class public final LX/0ogc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/099b;


# direct methods
.method public constructor <init>(LX/06oj;LX/099b;)V
    .locals 0

    iput-object p2, p0, LX/0ogc;->A01:LX/099b;

    iput-object p1, p0, LX/0ogc;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 4

    iget-object v0, p0, LX/0ogc;->A01:LX/099b;

    iget-object v0, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ogc;->A00:LX/06oj;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/00lS;->A03(LX/06oj;ZZ)V

    return-void
.end method
