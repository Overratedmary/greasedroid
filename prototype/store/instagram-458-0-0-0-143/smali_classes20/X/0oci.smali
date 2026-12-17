.class public final LX/0oci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final synthetic A00:LX/0idD;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public constructor <init>(LX/0idD;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V
    .locals 0

    iput-object p1, p0, LX/0oci;->A00:LX/0idD;

    iput-object p5, p0, LX/0oci;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-object p3, p0, LX/0oci;->A02:LX/01DT;

    iput-object p2, p0, LX/0oci;->A01:LX/02ql;

    iput-object p4, p0, LX/0oci;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 0

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oci;->A00:LX/0idD;

    const-string v6, "itas-android"

    const v0, -0x71694904

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Z4J;

    invoke-direct {v0, v1, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0idD;->A00:LX/0Z4J;

    iget-object v5, p0, LX/0oci;->A04:Lcom/instagram/user/follow/FollowButton;

    iget-object v4, p0, LX/0oci;->A02:LX/01DT;

    iget-object v3, p0, LX/0oci;->A01:LX/02ql;

    const v0, 0x3c29928d

    invoke-virtual {p1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bLA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0oci;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4, v0, v5}, LX/0mPc;->A02(LX/0bLA;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    return-void
.end method
