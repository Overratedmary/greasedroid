.class public final LX/00U7;
.super LX/07Eh;
.source ""


# static fields
.field public static final A04:LX/0Lsh;

.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/093J;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/00U7;->A04:LX/0Lsh;

    const-class v0, LX/00U7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00U7;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00U8;->A00:LX/00U8;

    invoke-direct {p0, p2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/00U7;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/00U7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00U7;->A03:LX/0Mar;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/06K6;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K6;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-eq v0, v1, :cond_1

    return-object v2

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/06oj;LX/00I0;LX/00U7;)V
    .locals 9

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p2, LX/00U7;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "itas-android"

    const v0, 0x6868ac9

    invoke-virtual {p0, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x145da89

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/0QYx;->A00:LX/0QYx;

    const v0, 0x59be19bb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2253f5e8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Eyh;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0QYx;->A01(LX/0Eyh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c000

    const/4 v7, 0x1

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FnP;

    iget-object v0, p2, LX/00U7;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0FnP;->A00(Landroid/app/Activity;)LX/0kzO;

    move-result-object v2

    iget-object v0, v2, LX/0kzO;->A03:LX/0IaB;

    iget-object v1, v0, LX/0IaB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20de19fd

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/0kzO;->A00(LX/06oj;LX/00I0;LX/0kzO;Lkotlin/jvm/functions/Function0;)LX/0mlV;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0kzO;->A01:LX/071V;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v6

    iget-object v0, v2, LX/0kzO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    new-instance v5, LX/0KhA;

    invoke-direct {v5, v2}, LX/0KhA;-><init>(LX/0kzO;)V

    invoke-virtual/range {v3 .. v8}, LX/0mlV;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06oj;LX/00U7;)V
    .locals 9

    move-object v7, p0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, LX/00U7;->A04:LX/0Lsh;

    const/4 p0, 0x0

    invoke-static {v3, v2, p0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    sget-object v0, LX/00U7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1

    const-string v0, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IC;

    iget-object v5, p1, LX/00U7;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/00U7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, LX/00U7;->A03:LX/0Mar;

    invoke-virtual/range {v3 .. v9}, LX/02IC;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A04()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/00U7;LX/0A8N;)V
    .locals 8

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x799f3b5a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v3

    :cond_2
    :goto_1
    sget-object v0, LX/01vX;->A0G:LX/01vX;

    if-ne v3, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v3, LX/00U7;->A04:LX/0Lsh;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    sget-object v0, LX/00U7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "encoded_collection_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v1, p0, LX/00U7;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/00U7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v6}, LX/02IC;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Iup;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A07:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A08:Ljava/lang/String;

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iup;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/00U7;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A09:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0Iup;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Iup;->A01()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FYM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v5, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
