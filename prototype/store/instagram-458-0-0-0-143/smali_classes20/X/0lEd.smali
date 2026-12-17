.class public final LX/0lEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02LM;

.field public A01:LX/0QZD;

.field public A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lEd;
    .locals 4

    new-instance v3, LX/0QZD;

    invoke-direct {v3, p0}, LX/0QZD;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    invoke-static {p0}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lEd;->A01:LX/0QZD;

    iput-object v2, v1, LX/0lEd;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v0, v1, LX/0lEd;->A00:LX/02LM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0lEd;->A01:LX/0QZD;

    const-string v2, "itas-android"

    const v0, -0x27d1562e

    invoke-virtual {p1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0DsD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x1

    new-instance v0, LX/0GXT;

    invoke-direct {v0, v1, p3, p0, p1}, LX/0GXT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, p2}, LX/0QZD;->A00(LX/07B9;LX/0QZD;LX/0DsD;Ljava/lang/String;)V

    return-void
.end method
