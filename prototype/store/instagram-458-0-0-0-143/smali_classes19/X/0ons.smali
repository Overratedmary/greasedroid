.class public final LX/0ons;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ons;->$t:I

    iput-object p1, p0, LX/0ons;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ons;->$t:I

    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ons;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0ons;

    invoke-direct {v1, v2, p5, v0}, LX/0ons;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0ons;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0ons;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0ons;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/0ons;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ons;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ons;->$t:I

    iget-object v8, p0, LX/0ons;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, LX/0ons;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v9, p0, LX/0ons;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/0ons;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ons;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ons;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Z7B;

    iget-object v1, v2, LX/0Z7B;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v1, v2, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    invoke-direct {v7, v4, v3, v1}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x344569bb

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0bVS;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v10, 0x0

    iput-object v10, p0, LX/0ons;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0ons;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v4, LX/0ici;

    invoke-direct/range {v4 .. v11}, LX/0ici;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {p0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_0
    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, LX/0ons;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v9, p0, LX/0ons;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/0ons;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ons;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ons;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Z5J;

    iget-object v1, v2, LX/0Z5J;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v1, v2, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    invoke-direct {v7, v4, v3, v1}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x344569bb

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0bVS;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v10, 0x0

    iput-object v10, p0, LX/0ons;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0ons;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0ons;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v4, LX/0ici;

    invoke-direct/range {v4 .. v11}, LX/0ici;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
