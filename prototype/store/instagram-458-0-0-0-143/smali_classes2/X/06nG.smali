.class public final LX/06nG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06nG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 3

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x441a901e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/046y;

    invoke-direct {v0, v1}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06nG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/047a;->A00(Lcom/instagram/common/session/UserSession;)LX/047a;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/047a;->A00:Ljava/util/Collection;

    :cond_0
    return-void
.end method

.method public final FSR()V
    .locals 0

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 0

    return-void
.end method
