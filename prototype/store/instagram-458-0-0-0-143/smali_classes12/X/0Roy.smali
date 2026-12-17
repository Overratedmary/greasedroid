.class public final synthetic LX/0Roy;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0Roy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Roy;

    invoke-direct {v0}, LX/0Roy;-><init>()V

    sput-object v0, LX/0Roy;->A00:LX/0Roy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0JHE;

    const-string v4, "buildCatalogQuery(Lcom/instagram/ems/graphql/EmsCatalogRequest;Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "buildCatalogQuery"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0K0w;

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v0, p1, LX/0K0w;->A01:LX/0h0P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0K0w;->A02:LX/0gxK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0K0w;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0K0w;->A04:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p1, LX/0K0w;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p2, :cond_0

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0RkD;->A00:LX/0RkD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "EMSCatalogQuery"

    const-string v2, "ems_catalog"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
