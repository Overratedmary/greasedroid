.class public final LX/0mro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlo;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mro;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FID(LX/06oj;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mro;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    const v0, -0x18e5876f

    invoke-static {p1, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v2, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v3

    const v0, -0x5c1e98af

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x35a248fd

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bIJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0QTJ;->A07(LX/0bIJ;)V

    :cond_1
    return-void
.end method
