.class public final LX/0D1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA9;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D1F;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D1F;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/00HK;)LX/00I0;
    .locals 5

    iget-object v4, p0, LX/0D1F;->A01:Ljava/util/Map;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ArC;->A0M(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x435ac0aa

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D1F;->A00(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    const-string v0, "Unsupported : use getMediaState(media: Media)"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
