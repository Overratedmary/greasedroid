.class public final LX/099l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08GX;

.field public final A04:LX/0JJk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08GX;LX/0JJk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/099l;->A01:LX/07An;

    iput-object p3, p0, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/099l;->A03:LX/08GX;

    iput-object p5, p0, LX/099l;->A04:LX/0JJk;

    return-void
.end method

.method public static final A00(LX/099l;Ljava/lang/String;Z)V
    .locals 4

    sget-object v1, LX/02hc;->A02:LX/02hd;

    iget-object v0, p0, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object p0

    const-string v3, "itas-android"

    const v2, -0x486fe71b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0bHJ;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "photo_of_you"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0sa8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Skd;)V

    return-void
.end method
