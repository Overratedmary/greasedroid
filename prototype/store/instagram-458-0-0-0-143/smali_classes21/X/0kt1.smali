.class public final LX/0kt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raR;


# instance fields
.field public final synthetic A00:LX/0jOy;

.field public final synthetic A01:LX/0WXE;


# direct methods
.method public constructor <init>(LX/0jOy;LX/0WXE;)V
    .locals 0

    iput-object p2, p0, LX/0kt1;->A01:LX/0WXE;

    iput-object p1, p0, LX/0kt1;->A00:LX/0jOy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrR()V
    .locals 8

    iget-object v0, p0, LX/0kt1;->A01:LX/0WXE;

    iget-object v1, v0, LX/0WXE;->A0B:LX/0hNS;

    iget-object v0, p0, LX/0kt1;->A00:LX/0jOy;

    check-cast v0, LX/0d18;

    iget-object v2, v0, LX/0d18;->A03:LX/01L9;

    iget-object v0, v1, LX/0hNS;->A00:LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0hOx;->A02:LX/0hOx;

    iget-object v4, v1, LX/0SRq;->A0A:LX/0iDe;

    iget-object v0, v4, LX/0iDe;->A04:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0pBH;

    invoke-direct/range {v1 .. v7}, LX/0pBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
