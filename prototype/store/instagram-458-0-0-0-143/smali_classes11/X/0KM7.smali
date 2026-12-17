.class public final LX/0KM7;
.super LX/0C8F;
.source ""


# instance fields
.field public final synthetic A00:LX/0GLb;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLb;LX/0KOi;LX/0lra;)V
    .locals 7

    move-object v0, p0

    move-object v1, p3

    iput-object p3, p0, LX/0KM7;->A00:LX/0GLb;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LX/0C8F;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KOi;LX/0lra;LX/0Eym;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0KM7;->A00:LX/0GLb;

    iget-object v0, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GwF;->A13()V

    return-void
.end method
