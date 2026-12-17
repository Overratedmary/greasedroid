.class public final LX/01Kd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00f7;


# direct methods
.method public constructor <init>(LX/00f7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Kd;->A00:LX/00f7;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/01Fa;)LX/03eF;
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p2, LX/01Fa;->A05:LX/01Ao;

    iget-object v0, v0, LX/01Ao;->A02:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v2, -0x36ecd740    # -602764.0f

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09xM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x5e9b8ad5

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v5, LX/03gx;->A00:LX/03gx;

    const/16 v1, 0x8

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v5, p1, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v6

    const v0, -0x77325958

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_5

    iget-object v7, p2, LX/01Fa;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x714f9fb5

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/venue/Venue;->A0D(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    filled-new-array {v7, v5, v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f136cd5

    :goto_1
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09xL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p2, LX/01Fa;->A0J:Ljava/lang/String;

    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f136cd6

    goto :goto_1
.end method
