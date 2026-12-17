.class public final LX/0efn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0liw;

.field public final synthetic A04:LX/0YBQ;

.field public final synthetic A05:LX/0G5C;

.field public final synthetic A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;Z)V
    .locals 0

    iput-object p1, p0, LX/0efn;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0efn;->A05:LX/0G5C;

    iput-object p5, p0, LX/0efn;->A04:LX/0YBQ;

    iput-object p2, p0, LX/0efn;->A01:LX/07An;

    iput-object p3, p0, LX/0efn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0efn;->A03:LX/0liw;

    iput-boolean p8, p0, LX/0efn;->A07:Z

    iput-object p7, p0, LX/0efn;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 0

    return-void
.end method

.method public final G7e()V
    .locals 11

    iget-object v2, p0, LX/0efn;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0efn;->A05:LX/0G5C;

    iget-object v6, p0, LX/0efn;->A04:LX/0YBQ;

    iget-object v3, p0, LX/0efn;->A01:LX/07An;

    iget-object v4, p0, LX/0efn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0efn;->A03:LX/0liw;

    iget-boolean v10, p0, LX/0efn;->A07:Z

    iget-object v8, p0, LX/0efn;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0chN;->A03:LX/1aA8;

    const/4 v9, 0x0

    new-instance v1, LX/0omo;

    invoke-direct/range {v1 .. v10}, LX/0omo;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
