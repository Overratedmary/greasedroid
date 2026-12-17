.class public final LX/06oK;
.super LX/00q3;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06oJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oJ;I)V
    .locals 0

    iput-object p2, p0, LX/06oK;->A01:LX/06oJ;

    iput-object p1, p0, LX/06oK;->A00:Landroid/content/Context;

    invoke-direct {p0, p3}, LX/00q3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/widget/Adapter;I)V
    .locals 2

    iget-object v1, p0, LX/06oK;->A01:LX/06oJ;

    iget-object v0, p0, LX/06oK;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1, p2}, LX/06oJ;->A00(Landroid/content/Context;Landroid/widget/Adapter;LX/06oJ;I)V

    return-void
.end method

.method public final A04(Landroid/widget/Adapter;I)Z
    .locals 4

    const/4 v2, 0x0

    invoke-interface {p1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v3, LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1f9051fc

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x33

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
