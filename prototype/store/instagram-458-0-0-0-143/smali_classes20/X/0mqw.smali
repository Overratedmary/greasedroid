.class public final LX/0mqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05eX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05eX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mqw;->A01:LX/05eX;

    iput-object p3, p0, LX/0mqw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mqw;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw5()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0mqw;->A01:LX/05eX;

    iget-object v2, p0, LX/0mqw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0mqw;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    iget-object v0, v0, LX/05eX;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x1e384631

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v4

    invoke-static {v5}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x301acbba

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7b8d5904

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0jjZ;->A00(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
