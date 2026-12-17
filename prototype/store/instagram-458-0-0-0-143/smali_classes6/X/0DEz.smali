.class public final LX/0DEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K1P;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/03WC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06oj;

.field public final A05:LX/0Mar;

.field public final A06:LX/0aAX;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Landroid/content/DialogInterface$OnClickListener;

.field public final A0B:Landroid/content/DialogInterface$OnClickListener;

.field public final A0C:Landroid/content/DialogInterface$OnClickListener;

.field public final A0D:Landroid/content/DialogInterface$OnDismissListener;

.field public final A0E:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DEz;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0DEz;->A05:LX/0Mar;

    iput-object p5, p0, LX/0DEz;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0DEz;->A09:Z

    iput-object p6, p0, LX/0DEz;->A04:LX/06oj;

    iput-object p9, p0, LX/0DEz;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0DEz;->A02:LX/03WC;

    iput-object p10, p0, LX/0DEz;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0DEz;->A0E:Landroid/content/DialogInterface$OnShowListener;

    iput-object p1, p0, LX/0DEz;->A0D:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p8, p0, LX/0DEz;->A06:LX/0aAX;

    sget-object v0, LX/0DFL;->A00:LX/0DFL;

    iput-object v0, p0, LX/0DEz;->A0A:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    new-instance v0, LX/0AyF;

    invoke-direct {v0, p0, v1}, LX/0AyF;-><init>(LX/0DEz;I)V

    iput-object v0, p0, LX/0DEz;->A0B:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x1

    new-instance v0, LX/0AyF;

    invoke-direct {v0, p0, v1}, LX/0AyF;-><init>(LX/0DEz;I)V

    iput-object v0, p0, LX/0DEz;->A0C:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static final A00(LX/03WC;LX/0MTw;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-ne p0, v0, :cond_8

    const/4 v4, 0x0

    if-eqz p1, :cond_e

    iget-object p2, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p0, 0x7e53e2a6

    invoke-interface {p2, p0, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x20ca1ded

    invoke-interface {p0, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wvd;->A05:LX/0Wvd;

    const v0, 0x721b6727

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_2
    sget-object v0, LX/0Wvd;->A04:LX/0Wvd;

    if-ne v4, v0, :cond_e

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0MTt;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {p0, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p2, p0}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MTv;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {p2, p1, v1, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/03WC;->A06:LX/03WC;

    const-string/jumbo v3, "shopping_swipe_up"

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne p0, v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_9

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_a

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne p0, v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_c

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_d

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_c
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v0, :cond_1

    const v4, 0x2dd58dc0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MTs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6e348fb0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4848f6d8    # 205787.38f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0WwK;->A05:LX/0WwK;

    :cond_2
    sget-object v0, LX/0WwK;->A06:LX/0WwK;

    if-ne v1, v0, :cond_4

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    :cond_3
    return-object v6

    :cond_4
    sget-object v0, LX/0WwK;->A07:LX/0WwK;

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    return-object v6

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0MTr;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Wvd;->A04:LX/0Wvd;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    :goto_1
    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    :goto_2
    sget-object v0, LX/03WC;->A06:LX/03WC;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/0MTq;)Ljava/lang/Integer;
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x2362e7c0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x17f703a0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0WwK;->A00(Ljava/lang/String;)LX/0WwK;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    return-object v4

    :cond_2
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0MTo;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0MTp;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v4

    :cond_7
    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v4
.end method

.method public static final A04(LX/0DEz;Ljava/lang/Integer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v3, -0x1

    new-instance v1, LX/0OtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OtM;->A02:I

    iput v3, v1, LX/0OtM;->A00:I

    :goto_0
    iput v3, v1, LX/0OtM;->A01:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0DEz;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget v0, v1, LX/0OtM;->A02:I

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    iget v0, v1, LX/0OtM;->A00:I

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f136905

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DEz;->A0A:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v5, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1326e8

    iget-object v0, p0, LX/0DEz;->A0B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v2, p0, LX/0DEz;->A04:LX/06oj;

    if-eqz v2, :cond_2

    iget v6, v1, LX/0OtM;->A01:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    iget-object v4, p0, LX/0DEz;->A08:Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {v2, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0DEz;->A05:LX/0Mar;

    iget-object v2, p0, LX/0DEz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DEz;->A06:LX/0aAX;

    new-instance v1, LX/0K1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K1P;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0K1P;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0K1P;->A02:LX/0Mar;

    iput-object v2, v1, LX/0K1P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0K1P;->A03:LX/0aAX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DEz;->A00:LX/0K1P;

    :cond_1
    iget-object v1, p0, LX/0DEz;->A0C:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v6}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, p0, LX/0DEz;->A0E:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, LX/0DEz;->A0D:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_0
    const v2, 0x7f134373

    const v0, 0x7f134372

    goto :goto_2

    :pswitch_1
    const v2, 0x7f134376

    const v0, 0x7f134375

    goto :goto_2

    :pswitch_2
    const v2, 0x7f13768b

    const v0, 0x7f13768a

    goto :goto_2

    :pswitch_3
    const v2, 0x7f1376cc

    const v0, 0x7f1376cb

    goto :goto_2

    :pswitch_4
    const v3, 0x7f13770f

    const v2, 0x7f13770e

    goto :goto_4

    :pswitch_5
    const v3, 0x7f13770d

    const v2, 0x7f13770c

    goto :goto_4

    :pswitch_6
    const v3, 0x7f13768d

    const v2, 0x7f13768c

    goto :goto_4

    :pswitch_7
    const v2, 0x7f136e1f

    const v0, 0x7f137691

    goto :goto_2

    :pswitch_8
    const v2, 0x7f1376ca

    const v0, 0x7f1376c9

    :goto_2
    const/4 v3, -0x1

    new-instance v1, LX/0OtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0OtM;->A02:I

    iput v0, v1, LX/0OtM;->A00:I

    goto/16 :goto_0

    :pswitch_9
    const v3, 0x7f136e18

    const v2, 0x7f137690

    goto :goto_4

    :pswitch_a
    const v3, 0x7f136e1f

    const v2, 0x7f1376c6

    goto :goto_3

    :pswitch_b
    const v3, 0x7f1376c8

    const v2, 0x7f1376c7

    :goto_3
    const v0, 0x7f136e1c

    goto :goto_5

    :pswitch_c
    const v3, 0x7f136e18

    const v2, 0x7f1376c5

    goto :goto_4

    :pswitch_d
    const v3, 0x7f136e1f

    const v2, 0x7f136e1b

    const v0, 0x7f136e1d

    goto :goto_5

    :pswitch_e
    const v3, 0x7f136e18

    const v2, 0x7f136e17

    goto :goto_4

    :pswitch_f
    const v3, 0x7f13768f

    const v2, 0x7f13768e

    :goto_4
    const/4 v0, -0x1

    :goto_5
    new-instance v1, LX/0OtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OtM;->A02:I

    iput v2, v1, LX/0OtM;->A00:I

    iput v0, v1, LX/0OtM;->A01:I

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
