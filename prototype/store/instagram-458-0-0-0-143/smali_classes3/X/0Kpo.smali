.class public final LX/0Kpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00uZ;


# direct methods
.method public constructor <init>(LX/06oj;LX/00uZ;)V
    .locals 0

    iput-object p2, p0, LX/0Kpo;->A01:LX/00uZ;

    iput-object p1, p0, LX/0Kpo;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 3

    iget-object v2, p0, LX/0Kpo;->A00:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x63686b31

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public final EdY()Z
    .locals 1

    iget-object v0, p0, LX/0Kpo;->A01:LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
