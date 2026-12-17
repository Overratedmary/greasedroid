.class public final LX/0Ikn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0Lth;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 0

    iput-object p2, p0, LX/0Ikn;->A01:LX/06oj;

    iput-object p1, p0, LX/0Ikn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ikn;->A02:LX/00I0;

    iput-object p4, p0, LX/0Ikn;->A03:LX/0Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    iget-object v3, p0, LX/0Ikn;->A01:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, -0xd68d1fc

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0Ikn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Ikn;->A02:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v4, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/03rP;

    iget-object v5, p0, LX/0Ikn;->A03:LX/0Lth;

    const/4 v8, 0x1

    new-instance v2, LX/08Jz;

    invoke-direct/range {v2 .. v8}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
