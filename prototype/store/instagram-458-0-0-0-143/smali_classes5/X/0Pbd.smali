.class public final LX/0Pbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnM;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0BMM;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0BMM;)V
    .locals 0

    iput-object p3, p0, LX/0Pbd;->A02:LX/0BMM;

    iput-object p1, p0, LX/0Pbd;->A00:LX/06oj;

    iput-object p2, p0, LX/0Pbd;->A01:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWM(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v2, p0, LX/0Pbd;->A02:LX/0BMM;

    iget-object v1, p0, LX/0Pbd;->A00:LX/06oj;

    iget-object v0, p0, LX/0Pbd;->A01:LX/00I0;

    invoke-static {v1, v0, v2}, LX/0BMM;->A00(LX/06oj;LX/00I0;LX/0BMM;)V

    return-void
.end method

.method public final GOi(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    iget-object v3, p0, LX/0Pbd;->A02:LX/0BMM;

    iget-object v1, p0, LX/0Pbd;->A00:LX/06oj;

    iget-object v0, p0, LX/0Pbd;->A01:LX/00I0;

    invoke-static {v1, v0, v3}, LX/0BMM;->A00(LX/06oj;LX/00I0;LX/0BMM;)V

    const-string v5, "itas-android"

    const v0, -0x72c6db2c

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v3, v3, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00w8;

    invoke-direct {v1, v0}, LX/00w8;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v3, v1}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2ba8e820

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    const v1, 0x78e3b50b

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v1, LX/047j;->A07:LX/047j;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/047j;->A06:LX/047j;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string v0, "instagram_feed_timeline"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
