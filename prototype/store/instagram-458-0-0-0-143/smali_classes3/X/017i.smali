.class public final LX/017i;
.super LX/07Jh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;

.field public final A02:LX/017f;

.field public final A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:LX/03yY;

.field public final A06:LX/04np;

.field public final A07:LX/02gl;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;LX/017f;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "comment_owner"

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07Jh;-><init>()V

    iput-object p1, p0, LX/017i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/017i;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/017i;->A07:LX/02gl;

    iput-object p2, p0, LX/017i;->A01:LX/06oj;

    iput p6, p0, LX/017i;->A04:I

    iput-object p4, p0, LX/017i;->A02:LX/017f;

    iput-object p5, p0, LX/017i;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/017i;->A06:LX/04np;

    invoke-static {p1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    iput-object v0, p0, LX/017i;->A05:LX/03yY;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/017i;->A01:LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v2, 0x743133e1

    invoke-virtual {v7, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0A1v;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/017i;->A00:Lcom/instagram/common/session/UserSession;

    const v5, 0x2f9d619d

    invoke-virtual {v7, v5, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0A1x;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, p0, LX/017i;->A02:LX/017f;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/069b;->A00:LX/069b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x4a690669

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v10

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v5, v2, v0}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v5, p0, LX/017i;->A05:LX/03yY;

    const/4 v1, 0x7

    new-instance v0, LX/0341;

    invoke-direct {v0, v1, p1, p0, v9}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v2, v0, v6}, LX/0Pb2;->A00(Landroid/view/View;LX/03yY;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    iput-object v8, v0, LX/03wO;->A00:Ljava/lang/String;

    :cond_1
    :goto_3
    iget-object v6, p0, LX/017i;->A06:LX/04np;

    iget-object v0, p0, LX/017i;->A07:LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x714fa3c9

    invoke-virtual {v0, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09JA;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, p0, LX/017i;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/017i;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/003F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/003F;->A00:LX/06oj;

    iput-object v5, v1, LX/003F;->A01:LX/09JA;

    iput-object v4, v1, LX/003F;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/003F;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/003F;->A06:Z

    iput-object v2, v1, LX/003F;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/003F;->A02:LX/02wS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v10, LX/0A1w;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/017i;->A04:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/07Jh;->A00:I

    return-void
.end method
