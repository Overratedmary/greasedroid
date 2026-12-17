.class public final LX/0bbN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbN;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0bbN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbN;->A00:LX/0bbN;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bbN;->A01:Ljava/util/Set;

    const-string v2, "(?:^|\\b[A-Z]{2}\\s+)(\\d{5}(?:-?\\d{4})?)\\s*$"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0bbN;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object p1

    :pswitch_1
    const-string p1, "first_name"

    return-object p1

    :pswitch_2
    const-string p1, "last_name"

    return-object p1

    :pswitch_3
    const-string p1, "full_name"

    return-object p1

    :pswitch_4
    const-string p1, "email"

    return-object p1

    :pswitch_5
    const-string p1, "country"

    return-object p1

    :pswitch_6
    const-string p1, "street_address"

    return-object p1

    :pswitch_7
    const-string p1, "phone"

    return-object p1

    :pswitch_8
    const-string p1, "zip"

    return-object p1

    :pswitch_9
    const-string p1, "state"

    return-object p1

    :pswitch_a
    const-string p1, "city"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3979e414

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x52a73e8f

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4a797962

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6ac9171

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const v0, -0x433e80ec

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    const v0, 0x2262335f

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x311a62de

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_c

    const/4 v0, 0x4

    if-ge v7, v0, :cond_c

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    new-instance v1, LX/0YPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YPy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YPy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TH0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-interface {v6, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Ynr;

    iget-object v7, v0, LX/0Ynr;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Ynr;->A03:Ljava/lang/String;

    iget v5, v0, LX/0Ynr;->A00:I

    iget-object v4, v0, LX/0Ynr;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0Ynr;->A01:LX/08Y9;

    iget-object v2, v0, LX/0Ynr;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Ynr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ynr;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Ynr;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Ynr;->A00:I

    iput-object v4, v1, LX/0Ynr;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0Ynr;->A06:Z

    iput-object v3, v1, LX/0Ynr;->A01:LX/08Y9;

    iput-object v2, v1, LX/0Ynr;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ynr;

    iget-boolean v0, v0, LX/0Ynr;->A06:Z

    if-eqz v0, :cond_a

    return-object v9

    :cond_b
    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v9, 0x0

    :cond_d
    return-object v9

    :cond_e
    invoke-static {v3, v11}, LX/0bbN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_10
    :pswitch_0
    sget-object v11, LX/08Y9;->A06:LX/08Y9;

    :goto_6
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bbN;->A02:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1
    sget-object v11, LX/08Y9;->A0a:LX/08Y9;

    goto :goto_6

    :pswitch_2
    sget-object v11, LX/08Y9;->A03:LX/08Y9;

    goto :goto_6

    :pswitch_3
    sget-object v11, LX/08Y9;->A0T:LX/08Y9;

    goto :goto_6

    :pswitch_4
    sget-object v11, LX/08Y9;->A0c:LX/08Y9;

    goto :goto_6

    :pswitch_5
    sget-object v11, LX/08Y9;->A0P:LX/08Y9;

    goto :goto_6

    :pswitch_6
    sget-object v11, LX/08Y9;->A0W:LX/08Y9;

    goto :goto_6

    :pswitch_7
    sget-object v11, LX/08Y9;->A05:LX/08Y9;

    goto :goto_6

    :pswitch_8
    sget-object v11, LX/08Y9;->A0A:LX/08Y9;

    goto :goto_6

    :pswitch_9
    sget-object v11, LX/08Y9;->A0C:LX/08Y9;

    goto :goto_6

    :pswitch_a
    sget-object v11, LX/08Y9;->A0M:LX/08Y9;

    goto :goto_6

    :pswitch_b
    sget-object v11, LX/08Y9;->A0B:LX/08Y9;

    goto :goto_6

    :cond_12
    move-object v2, v3

    :cond_13
    new-instance v1, LX/0Ynr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ynr;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Ynr;->A03:Ljava/lang/String;

    iput v7, v1, LX/0Ynr;->A00:I

    iput-object v6, v1, LX/0Ynr;->A04:Ljava/util/List;

    iput-boolean v8, v1, LX/0Ynr;->A06:Z

    iput-object v11, v1, LX/0Ynr;->A01:LX/08Y9;

    iput-object v2, v1, LX/0Ynr;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Landroid/os/Bundle;LX/0W15;)V
    .locals 5

    iget-object v4, p1, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p1, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03dq;->A0C(Landroid/app/Activity;)V

    invoke-static {v4, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A03(LX/0Y0m;Lcom/instagram/common/typedurl/ImageUrl;LX/0Xyb;LX/0YJp;LX/0lcR;LX/0W15;LX/0bbN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Z
    .locals 40

    move-object/from16 v3, p5

    move-object/from16 v9, p8

    iget-object v8, v3, LX/0W15;->A0H:LX/06oj;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_1

    iget-object v0, v3, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v8, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v5, v3, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eSP;->A00:LX/0ofw;

    invoke-virtual {v8, v5, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/06oj;->A70()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0W15;->A13:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0W15;->A06:I

    invoke-static {v8, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    iget v0, v3, LX/0W15;->A06:I

    invoke-static {v8, v0}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v23, LX/0Wrp;->A0H:LX/0Wrp;

    move-object/from16 v33, p4

    move-object/from16 v10, p6

    move-object v11, v8

    move-object/from16 v12, v23

    move-object v13, v7

    move-object/from16 v14, v33

    move-object v15, v3

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0bbN;->A04(LX/06oj;LX/0Wrp;Lcom/instagram/leadads/model/LeadAdsOneClickConfig;LX/0lcR;LX/0W15;Z)Landroid/os/Bundle;

    move-result-object v27

    const-string v1, "offsite_converted_leadgen_"

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v1, 0x1

    move-object/from16 v28, p10

    invoke-static/range {v28 .. v28}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    if-nez p8, :cond_4

    const-string v4, "igUserName"

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    if-nez p1, :cond_10

    invoke-static {v5, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :cond_5
    :goto_1
    iget-object v4, v3, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object v6, v9

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v9, :cond_6

    const v0, 0x7f1351bf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const v0, 0x7f1351c1

    invoke-static {v4, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1351c0

    invoke-static {v4, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v24, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v10, v24

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_f

    const v6, 0x7f1351be

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const v6, 0x7f1351cb

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1351c2

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "VIEW_WEBSITE"

    new-instance v12, LX/0aJI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0aJI;->A08:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A07:Ljava/lang/String;

    iput-object v10, v12, LX/0aJI;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A05:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A04:Ljava/lang/String;

    iput-object v6, v12, LX/0aJI;->A01:Ljava/lang/String;

    move-object/from16 v31, p11

    move-object/from16 v6, v31

    iput-object v6, v12, LX/0aJI;->A09:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A0A:Ljava/lang/String;

    iput-object v0, v12, LX/0aJI;->A00:LX/0XEj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x7f13710d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v21

    move-object/from16 v30, p12

    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ynr;

    iget v15, v11, LX/0Ynr;->A00:I

    const/4 v14, 0x3

    const/4 v10, 0x0

    if-eq v15, v1, :cond_e

    const/4 v6, 0x2

    if-eq v15, v6, :cond_e

    if-eq v15, v14, :cond_e

    const/16 v18, 0x0

    :goto_4
    invoke-static {v15, v14}, LX/0020;->A1Q(II)Z

    move-result v17

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "id"

    iget-object v15, v11, LX/0Ynr;->A02:Ljava/lang/String;

    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "field_key"

    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "name"

    iget-object v6, v11, LX/0Ynr;->A03:Ljava/lang/String;

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v16

    iget-object v6, v11, LX/0Ynr;->A01:LX/08Y9;

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const-string v14, "field_type"

    move-object/from16 v6, v16

    invoke-virtual {v6, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    sget-object v15, LX/08Y9;->A06:LX/08Y9;

    move-object/from16 v6, v29

    invoke-static {v6, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v6, "is_custom_question"

    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "is_required"

    iget-boolean v6, v11, LX/0Ynr;->A06:Z

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "is_editable"

    invoke-virtual {v14, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "client_input_validation_rules"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "dependent_questions_static_info"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "dependent_questions_dynamic_info"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "options"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "rich_selector_options"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "suggested_values"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "routing_info"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "context_provider_keys"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "range"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v18, :cond_d

    const-string v14, "SELECT"

    :goto_5
    const/16 v6, 0x12a

    invoke-static {v6}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v18, :cond_7

    iget-object v14, v11, LX/0Ynr;->A04:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YPy;

    iget-object v14, v14, LX/0YPy;->A00:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v6, v11, LX/0Ynr;->A05:Ljava/util/List;

    :cond_8
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v6, "values"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v18, :cond_9

    iget-object v14, v11, LX/0Ynr;->A04:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YPy;

    iget-object v14, v14, LX/0YPy;->A01:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_a
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v6, "customized_tokens"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v17, :cond_c

    iget-object v6, v11, LX/0Ynr;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    :cond_b
    :goto_8
    const-string v6, "max_answers_to_select"

    invoke-virtual {v14, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    if-eqz v18, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const-string v14, "TEXT"

    goto :goto_5

    :cond_e
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_11
    new-instance v11, Lorg/json/JSONArray;

    move-object/from16 v6, v20

    invoke-direct {v11, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "info_fields_data"

    move-object/from16 v6, v21

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "draft_responses"

    invoke-virtual {v11, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v10, "id"

    move-object/from16 v6, v26

    invoke-virtual {v14, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v6, "lead_gen_data"

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v10, "Advertiser"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "name"

    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v10, "page"

    invoke-virtual {v14, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "error_codes"

    invoke-virtual {v15, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "primary_button_text"

    move-object/from16 v6, v22

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "next_button_text"

    const-string v6, "Next"

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v13, :cond_12

    const-string v13, ""

    :cond_12
    const-string v6, "send_description"

    invoke-virtual {v14, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/077i;

    invoke-direct {v13, v6}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v6, LX/0Rv2;

    invoke-direct {v6, v13}, LX/0Rv2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v13, LX/0az0;

    invoke-direct {v13, v6}, LX/0az0;-><init>(LX/0Rv2;)V

    move-object/from16 v6, p3

    iput-object v6, v13, LX/0az0;->A0I:LX/0YJp;

    move-object/from16 v17, p0

    move-object/from16 v6, v17

    iput-object v6, v13, LX/0az0;->A05:LX/0Y0m;

    move-object/from16 v6, p2

    iput-object v6, v13, LX/0az0;->A0H:LX/0Xyb;

    iput-object v12, v13, LX/0az0;->A0B:LX/0aJI;

    move-object/from16 v6, v24

    iput-object v6, v13, LX/0az0;->A0G:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v6, v30

    instance-of v15, v6, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v15, :cond_26

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_13
    :goto_9
    iput-boolean v14, v13, LX/0az0;->A0m:Z

    if-eqz p0, :cond_14

    if-eqz v15, :cond_24

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_14
    :goto_a
    if-eqz v9, :cond_16

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/077i;

    invoke-direct {v9, v6}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v6, LX/0Rv2;

    invoke-direct {v6, v9}, LX/0Rv2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6}, LX/0Rv2;->A02()LX/0RYV;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v6, LX/0aD5;

    invoke-direct {v6, v9}, LX/0aD5;-><init>(LX/0RYV;)V

    if-eqz v7, :cond_15

    iput-object v7, v6, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    iput-object v6, v13, LX/0az0;->A06:LX/0aD5;

    iput-boolean v1, v13, LX/0az0;->A0d:Z

    :cond_16
    new-instance v9, LX/0aYb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0aYb;->A00:LX/0az0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0aoA;->A01:LX/0aoA;

    iget-object v7, v6, LX/0aoA;->A00:Ljava/util/Map;

    iget-object v6, v13, LX/0az0;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x24032

    invoke-static {v5, v1, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HI4;

    invoke-static {v8}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v10

    move-object/from16 v9, v28

    if-nez p10, :cond_17

    move-object/from16 v9, v31

    :cond_17
    move-object/from16 v7, v33

    move-object/from16 v6, v32

    invoke-virtual {v11, v7, v10, v6, v9}, LX/0HI4;->A03(LX/0lcR;LX/0e4p;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    const-class v7, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v9, "arg_offsite_converted_leadgen_url"

    move-object/from16 v7, v31

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p10, :cond_20

    iget-object v10, v3, LX/0W15;->A1i:LX/03pj;

    sget-object v7, LX/03pj;->A5f:LX/03pj;

    if-eq v10, v7, :cond_1f

    sget-object v7, LX/03pj;->A4W:LX/03pj;

    if-eq v10, v7, :cond_1f

    sget-object v7, LX/03pj;->A4k:LX/03pj;

    if-eq v10, v7, :cond_1f

    sget-object v7, LX/03pj;->A3F:LX/03pj;

    if-eq v10, v7, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v7, "feed_"

    invoke-static {v12, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "clips_"

    invoke-static {v12, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    const-string v7, "reels_"

    invoke-static {v12, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    const-string v7, "story_"

    invoke-static {v12, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v10, LX/03pj;->A6R:LX/03pj;

    :cond_18
    :goto_b
    const-string v12, "entry_point"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "arg_offsite_converted_leadgen_ads_context"

    invoke-virtual {v6, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v7, "arg_offsite_converted_open_iab_after_submit"

    move/from16 v10, p15

    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_19
    :goto_c
    move-object/from16 v10, p9

    if-eqz p9, :cond_1a

    const-string v7, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    const-string v10, "formID"

    move-object/from16 v7, v26

    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v7, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v25, :cond_28

    const-string v10, "itas-android"

    const v7, -0x7c90ee07

    invoke-static {v8, v10, v7, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_28

    const-string v8, "lead_form_rendering_style"

    const-class v7, LX/0Wrp;

    invoke-static {v11, v7, v8}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    const-string v8, "arg_offsite_converted_leadgen_ads_context"

    const-class v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v11, v7, v8}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v7, :cond_28

    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_28

    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x0

    if-nez v8, :cond_28

    const-string v8, "entry_point"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_28

    const-string v8, "arg_offsite_simple_form_source_url"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    const-string v8, "submitted"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v8, "arg_offsite_converted_open_iab_after_submit"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v13, :cond_28

    move-object/from16 v8, v23

    if-ne v12, v8, :cond_28

    if-nez v14, :cond_28

    if-nez v9, :cond_1b

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v8, 0x81136c00006d1cL

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v8, 0x81136c00086d22L

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_1b
    iget-object v8, v3, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    move-object/from16 p14, v8

    invoke-virtual/range {p14 .. p14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v15}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object p1

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p3

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v25, v8

    const v8, 0x5388cf2e

    invoke-interface {v10, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/046y;

    invoke-direct {v8, v9}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object p15

    move-object/from16 v8, v33

    iget-object v8, v8, LX/0lcR;->A0R:Ljava/lang/String;

    move-object/from16 p13, v8

    iget-object v8, v3, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p6

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v3, LX/0W15;->A18:Ljava/lang/String;

    move-object/from16 p11, v8

    iget-object v8, v3, LX/0W15;->A17:Ljava/lang/String;

    move-object/from16 p9, v8

    const-string v8, "igUserName"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p10

    sget-object v8, LX/0Dy8;->A0T:LX/0Dy8;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 p8, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 p7, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 p5, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 p4, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v37, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v18, v8

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v8

    iget-object v15, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v14, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v13, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v12, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    iget-object v9, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    new-instance v16, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v38, v18

    move-object/from16 v39, v0

    move-object/from16 p0, v10

    move-object/from16 v17, v13

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    invoke-direct/range {v16 .. v40}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v7, v3, LX/0W15;->A0M:LX/04nw;

    if-eqz v7, :cond_1c

    iget-object v11, v7, LX/04nw;->A2I:Ljava/lang/String;

    :cond_1c
    const-string v7, "igUserId"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p12

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, p14

    move-object/from16 v39, v16

    move-object/from16 p0, v5

    move-object/from16 p4, v25

    move-object/from16 p5, p13

    move-object/from16 p7, v26

    move-object/from16 p8, p11

    move-object/from16 p11, v11

    move-object/from16 p13, v0

    move-object/from16 p14, v0

    invoke-static/range {v34 .. v55}, LX/069S;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HY0;

    move-result-object v9

    iget-object v7, v3, LX/0W15;->A0K:LX/0e3n;

    iput-object v7, v9, LX/0HY0;->A0B:LX/0e3n;

    iget-boolean v7, v3, LX/0W15;->A1O:Z

    iput-boolean v7, v9, LX/0HY0;->A0z:Z

    iget-object v7, v3, LX/0W15;->A0g:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0HY0;->A0I(Ljava/lang/String;)V

    iget-boolean v7, v3, LX/0W15;->A1Y:Z

    iput-boolean v7, v9, LX/0HY0;->A18:Z

    iget-object v8, v3, LX/0W15;->A13:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v3, v9, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v7, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v3, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v3, LX/0atL;->A05:LX/0atL;

    invoke-virtual {v3}, LX/0atL;->A00()V

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v3}, LX/0HUr;->A03(Ljava/lang/Integer;)V

    invoke-static {v0, v9, v2}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    move-result-object v3

    sget-object v2, LX/0Drc;->A05:LX/0Drc;

    if-eq v3, v2, :cond_28

    return v1

    :cond_1e
    sget-object v10, LX/03pj;->A5W:LX/03pj;

    goto/16 :goto_b

    :cond_1f
    sget-object v10, LX/03pj;->A3L:LX/03pj;

    goto/16 :goto_b

    :cond_20
    const-string v10, "arg_offsite_simple_form_source_url"

    move-object/from16 v7, v28

    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "arg_offsite_simple_form_ads_context"

    invoke-virtual {v6, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-static/range {p13 .. p13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const-string v7, "arg_offsite_simple_form_field_selectors"

    invoke-virtual {v6, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_22
    invoke-interface/range {p14 .. p14}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-static/range {p14 .. p14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    const-string v7, "arg_offsite_simple_form_autofill_values"

    invoke-virtual {v6, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_c

    :cond_24
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ynr;

    iget-object v12, v6, LX/0Ynr;->A01:LX/08Y9;

    sget-object v6, LX/08Y9;->A0a:LX/08Y9;

    if-ne v12, v6, :cond_25

    iput-boolean v1, v13, LX/0az0;->A0p:Z

    sget-object v6, LX/0ZsV;->A00:Ljava/util/List;

    iput-object v6, v13, LX/0az0;->A0U:Ljava/util/List;

    goto/16 :goto_a

    :cond_26
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ynr;

    iget-object v12, v6, LX/0Ynr;->A01:LX/08Y9;

    sget-object v6, LX/08Y9;->A0P:LX/08Y9;

    if-ne v12, v6, :cond_27

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_28
    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return v1

    :cond_29
    const-string v0, "formId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/06oj;LX/0Wrp;Lcom/instagram/leadads/model/LeadAdsOneClickConfig;LX/0lcR;LX/0W15;Z)Landroid/os/Bundle;
    .locals 22

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p5

    iget-object v2, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p1

    invoke-static {v2, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    const-string v5, "Required value was null."

    if-eqz v10, :cond_23

    invoke-virtual {v8}, LX/06oj;->A70()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v11, v7, LX/0W15;->A13:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "formID"

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0lcR;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_20

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v7, LX/0W15;->A06:I

    invoke-static {v8, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    :goto_1
    const-string v0, "brandingImageURI"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v10, LX/02gl;->A08:LX/02fj;

    iget-object v1, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "igUserName"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiser_fbidv2"

    iget-object v0, v5, LX/02fj;->A6n:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "igUserId"

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v5, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    const-string v0, "advertiserFollowerCount"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const-string v0, "profilePicURI"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "mediaID"

    iget-object v13, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v13, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "adID"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app"

    const-string v0, "instagram"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v12

    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v13, LX/06ot;->A7V:Ljava/lang/String;

    const-string v0, "trackingToken"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v12, :cond_1c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0Zg4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "multi_submit_seed_token_source"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "carouselIndex"

    iget v0, v7, LX/0W15;->A06:I

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "mediaPosition"

    iget v0, v7, LX/0W15;->A08:I

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v10, v7, LX/0W15;->A0S:LX/03nl;

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    const/4 v5, 0x0

    if-eq v10, v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v10, v10, LX/03nl;->A00:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, v7, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    iget-object v10, v0, LX/03nl;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "origin_surface"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    const-string v0, "submitted"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0Zh6;->A00(LX/06oj;)LX/0TYo;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "ad_creation_source"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06oj;->A78()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/06oj;->A74()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const-string v0, "is_sensitive_vertical_ad"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "is_pharma_vertical_ad"

    invoke-virtual {v8}, LX/06oj;->A79()Z

    move-result v0

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "dynamicItemID"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v7, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "pre_click_variant"

    iget-object v0, v7, LX/0W15;->A0y:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "carousel_launch_token"

    iget-object v0, v7, LX/0W15;->A0h:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "spillover_launch_token"

    iget-object v0, v7, LX/0W15;->A11:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "itas-android"

    const v11, 0x669a5db6

    invoke-virtual {v8, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0TXL;

    invoke-direct {v0, v10, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0TXL;->A09()LX/0TQj;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68d13cdb

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_4
    const-string v0, "should_always_allow_phone_zip_ui"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v13, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "is_partnership_ad"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0TXL;

    invoke-direct {v0, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0TXL;->A09()LX/0TQj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x59a3c37a

    invoke-static {v1, v0, v3}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v1

    :cond_6
    const-string v0, "should_force_full_page_context_card"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TXL;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0TXL;->A09()LX/0TQj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x36ba5ee

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    move-object v10, v1

    :cond_7
    :goto_5
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_9

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x641d52ec

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    move-object v10, v1

    :cond_8
    :goto_6
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2717ec97

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x25ce72b4

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69a3d327

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x12783fc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x2fa1dc7d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x72e8a2ab

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "muse_form_fill_config"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    iget-object v1, v7, LX/0W15;->A0v:Ljava/lang/String;

    const-string v12, "is_first_question_sticker"

    if-eqz v1, :cond_a

    invoke-virtual {v4, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "first_question_sticker_mcq_answer_value"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v7, LX/0W15;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "first_question_sticker_saq_answer_value"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v11, v7, LX/0W15;->A0w:Ljava/lang/String;

    iget-object v1, v7, LX/0W15;->A0u:Ljava/lang/String;

    const-string v9, "first_question_sticker_is_eligible_for_early_submission"

    move/from16 v10, p6

    if-nez v11, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v4, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "first_question_sticker_name_answer_value"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_question_sticker_email_answer_value"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, v7, LX/0W15;->A1B:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "pre_click_responses"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-boolean v0, v7, LX/0W15;->A1Q:Z

    if-eqz v0, :cond_f

    const-string v0, "start_from_first_page"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v3, v7, LX/0W15;->A1Q:Z

    :cond_f
    iget-object v0, v7, LX/0W15;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const-string v1, "pre_click_start_index"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v5, v7, LX/0W15;->A0a:Ljava/lang/Integer;

    :cond_10
    const-string v0, "is_from_lead_ad_activity"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "swipe_navigation_uuid"

    iget-object v0, v7, LX/0W15;->A16:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_onsite_first_card_ciq"

    iget-boolean v0, v7, LX/0W15;->A1H:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_onsite_second_card_ciq"

    iget-boolean v0, v7, LX/0W15;->A1I:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_lead_gen_sticker_without_answer"

    iget-boolean v0, v7, LX/0W15;->A1G:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lead_form_rendering_style"

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, v1, LX/0Wrp;->A05:Z

    if-eqz v0, :cond_11

    move-object/from16 v1, p3

    if-eqz p3, :cond_11

    const-string v0, "one_click_submit_config"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    invoke-static {v8}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v6

    sget-boolean v0, LX/0maC;->A05:Z

    invoke-static {v8}, LX/09Z4;->A00(LX/08lS;)LX/09Z5;

    move-result-object v0

    invoke-static {v0}, LX/0AGH;->A00(LX/09Z5;)Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0TXi;->A09()LX/0TFE;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual {v6}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0TXi;->A09()LX/0TFE;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x42699eb6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_8
    invoke-virtual {v6}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TXi;->A09()LX/0TFE;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_12
    :goto_9
    const/16 v21, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0maC;->A00(LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102000085b79L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "incentive_promo_model"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_13
    return-object v4

    :cond_14
    const/16 v19, 0x0

    goto :goto_8

    :cond_15
    const/16 v18, 0x0

    goto :goto_7

    :cond_16
    move-object/from16 v18, v5

    move-object/from16 v19, v5

    goto :goto_9

    :cond_17
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0TQL;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0TQa;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_20
    iget-object v0, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    goto/16 :goto_1

    :cond_21
    iget v0, v7, LX/0W15;->A06:I

    invoke-static {v8, v0}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_22
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0lcR;LX/0W15;)Z
    .locals 37

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0W15;->A0J:LX/00I0;

    const/4 v4, 0x0

    if-eqz v1, :cond_4b

    iget-object v9, v1, LX/00I0;->A1O:LX/0CHn;

    :goto_0
    iget-object v3, v5, LX/0W15;->A1i:LX/03pj;

    iget-boolean v0, v5, LX/0W15;->A1U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0W15;->A1V:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0W15;->A1W:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4a

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v7, :cond_4a

    :cond_0
    const/4 v6, 0x1

    :goto_1
    iget-boolean v2, v5, LX/0W15;->A1O:Z

    if-eqz v9, :cond_1

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-ne v9, v0, :cond_2

    :cond_1
    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/00I0;->A13()Z

    move-result v0

    if-eq v0, v7, :cond_2

    iget-object v0, v1, LX/00I0;->A5i:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v7, :cond_2

    iget-object v0, v1, LX/00I0;->A5h:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_49

    :cond_2
    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/0PgH;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-object v6, v5, LX/0W15;->A0H:LX/06oj;

    if-nez v6, :cond_4

    iget-object v0, v5, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v6, :cond_4

    :cond_3
    return v8

    :cond_4
    const-string v3, "itas-android"

    const v0, 0x646864b0

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dtZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0dtZ;->A09()LX/0dtR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0dtR;->A09()LX/0dH5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c41c266

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0efD;

    invoke-direct {v0, v1}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0efD;->A0A()LX/0diI;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0diI;->A09()LX/0diG;

    move-result-object v19

    if-eqz v19, :cond_3

    move-object/from16 v0, v19

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bde95d5

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v10, v5, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual/range {v19 .. v19}, LX/0diG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/06oj;->A78()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/06oj;->A74()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v22, 0x1

    :cond_6
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ce72b4

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v22, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81136c00006d1cL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v23, 0x0

    :cond_a
    const/16 v27, 0x7

    new-instance v16, LX/0U80;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move/from16 v21, v27

    invoke-direct/range {v16 .. v23}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0U80;->invoke()Ljava/lang/Object;

    if-eqz v23, :cond_3

    invoke-static {v6}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3

    invoke-static {v9}, LX/0bbN;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v18, :cond_3

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    iget-object v11, v0, LX/0lcR;->A0V:Ljava/lang/String;

    const v0, -0x69097e42

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81136c00096d23L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v32, :cond_b

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v32, v11

    :cond_c
    sget-object v20, LX/0anI;->A00:LX/0anI;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->CCP()LX/04d7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x62c3d94f

    invoke-static {v1, v3, v0, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v3, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v26, LX/0TXj;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v25, 0xa

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ynr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3979e414

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v9, LX/0Ynr;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-virtual/range {v26 .. v26}, LX/0TXj;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v23, 0x1

    :cond_f
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-virtual/range {v26 .. v26}, LX/0TXj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v11

    :cond_10
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_11
    const/16 v21, 0x0

    :goto_4
    invoke-virtual/range {v26 .. v26}, LX/0TXj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v17 .. v17}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3979e414

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    if-nez v23, :cond_2c

    const v0, -0x4b57b661

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x4a797962

    invoke-interface {v13, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_29

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    move-object v0, v14

    :cond_15
    :goto_6
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_16

    move-object v0, v11

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    const v0, -0x1a27c965

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_18
    :goto_8
    sget-object v1, LX/0aiW;->A00:LX/0aiW;

    :goto_9
    sget-object v0, LX/0aiW;->A00:LX/0aiW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Xi0;

    if-eqz v0, :cond_52

    check-cast v1, LX/0Xi0;

    iget-object v1, v1, LX/0Xi0;->A00:LX/0Y0m;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->CCP()LX/04d7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, -0x7bdf52b0

    invoke-interface {v6, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0TFy;

    invoke-direct {v3, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/0anI;->A00(LX/0TFy;)LX/0ljb;

    move-result-object v3

    sget-object v0, LX/0fck;->A00:LX/0fck;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v3, v4

    :goto_a
    const v0, -0x4eadbd22

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v36, 0x1

    if-eq v0, v7, :cond_1a

    :cond_19
    const/16 v36, 0x0

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x428b33a0

    invoke-interface {v2, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    move-object v8, v6

    :cond_1b
    :goto_b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_4e

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x38b73479

    invoke-interface {v8, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0xf9b66b

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_c
    if-nez v2, :cond_1c

    move-object v2, v11

    :cond_1c
    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object v6, v4

    goto :goto_c

    :cond_1e
    invoke-interface {v2, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v6, LX/0TGy;

    invoke-direct {v6, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v8, v6

    invoke-interface {v2, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_20
    sget-object v0, LX/0fbx;->A00:LX/0fbx;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0fbw;

    if-eqz v0, :cond_51

    check-cast v3, LX/0fbw;

    iget-object v3, v3, LX/0fbw;->A00:LX/0YJp;

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v10, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_22
    const v0, -0x1a27c965

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x52a73e8f

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v14

    const v0, -0x14d7cc93

    invoke-static {v13, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x39dea372

    invoke-static {v3, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0TUn;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0TUn;->A09()LX/0TGK;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x323b94

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_27

    invoke-virtual {v1}, LX/0TUn;->A09()LX/0TGK;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2a318c60

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_24

    sget-object v9, LX/0Wg3;->A03:LX/0Wg3;

    :goto_e
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58475cf6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0kcl;->A00:LX/0kcl;

    const/16 v0, 0x25

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    new-instance v0, LX/0aHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0aHA;->A00:LX/0Wg3;

    iput-object v4, v0, LX/0aHA;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0aHA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0aHA;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_23

    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    iput-object v1, v0, LX/0aHA;->A02:Ljava/lang/String;

    :goto_10
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v6, LX/0YCB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    iput v1, v6, LX/0YCB;->A01:I

    iput-object v15, v6, LX/0YCB;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0YCB;->A04:Ljava/util/Map;

    iput v14, v6, LX/0YCB;->A00:I

    iput-object v0, v6, LX/0YCB;->A02:LX/0aHA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    goto/16 :goto_8

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :cond_24
    const/4 v0, 0x2

    if-eq v6, v0, :cond_26

    const/4 v0, 0x3

    if-eq v6, v0, :cond_25

    const/4 v0, 0x4

    if-ne v6, v0, :cond_27

    sget-object v9, LX/0Wg3;->A02:LX/0Wg3;

    goto :goto_e

    :cond_25
    sget-object v9, LX/0Wg3;->A05:LX/0Wg3;

    goto :goto_e

    :cond_26
    sget-object v9, LX/0Wg3;->A04:LX/0Wg3;

    goto :goto_e

    :cond_27
    if-nez v21, :cond_28

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v27

    if-ne v1, v0, :cond_28

    sget-object v13, LX/0Wg3;->A02:LX/0Wg3;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0kcl;->A00:LX/0kcl;

    const/16 v0, 0x25

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    new-instance v0, LX/0aHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0aHA;->A00:LX/0Wg3;

    iput-object v9, v0, LX/0aHA;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0aHA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0aHA;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v0, LX/0aHA;->A02:Ljava/lang/String;

    goto :goto_10

    :cond_28
    move-object v0, v4

    goto :goto_11

    :cond_29
    invoke-interface {v13, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TGL;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :cond_2b
    move-object v0, v14

    :goto_13
    invoke-interface {v13, v9, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_2d
    move-object/from16 v0, v26

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a2531f3    # 2706556.8f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v0, -0x7bdf52b0

    invoke-static {v3, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0TFy;

    invoke-direct {v6, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, LX/0anI;->A00(LX/0TFy;)LX/0ljb;

    move-result-object v6

    sget-object v0, LX/0fbx;->A00:LX/0fbx;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0fck;->A00:LX/0fck;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v10, 0x0

    :goto_14
    if-eqz v23, :cond_34

    const v0, -0x3db1b89e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_2e

    iget-object v0, v10, LX/0YJp;->A01:Ljava/util/Map;

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2f
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Xw2;->A00:I

    iput-object v0, v1, LX/0Xw2;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Xw2;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_30
    instance-of v0, v6, LX/0fbw;

    if-eqz v0, :cond_53

    check-cast v6, LX/0fbw;

    iget-object v10, v6, LX/0fbw;->A00:LX/0YJp;

    goto :goto_14

    :cond_31
    if-eqz v12, :cond_32

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move-object v12, v4

    :cond_33
    new-instance v6, LX/0Y0m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Y0m;->A01:Ljava/util/List;

    iput-object v10, v6, LX/0Y0m;->A03:Ljava/util/Map;

    iput-object v9, v6, LX/0Y0m;->A02:Ljava/util/Map;

    iput-object v12, v6, LX/0Y0m;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, LX/0TXj;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_35

    move-object v0, v11

    :cond_35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v0, -0x4b57b661

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const v0, 0x5e663ba3

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_36

    if-ne v9, v7, :cond_18

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    const v0, -0x1a27c965

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0YBw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/0YBw;->A00:I

    iput-object v13, v6, LX/0YBw;->A01:Ljava/lang/Integer;

    iput-object v9, v6, LX/0YBw;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0YBw;->A04:Ljava/util/Set;

    iput-object v0, v6, LX/0YBw;->A03:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    if-eqz v10, :cond_38

    iget-object v13, v10, LX/0YJp;->A03:Ljava/util/Map;

    if-nez v13, :cond_39

    :cond_38
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_39
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    iget-object v6, v0, LX/0Xw2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Xw2;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_3a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v10, v0, LX/00nO;->A00:I

    iget-object v6, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YBw;

    iget v0, v6, LX/0YBw;->A00:I

    if-ne v0, v10, :cond_18

    iget-object v0, v6, LX/0YBw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v6, v6, LX/0YBw;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v10, v0, :cond_3c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    if-eq v6, v0, :cond_3b

    goto/16 :goto_8

    :cond_3c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_3d
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static/range {v22 .. v22}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YCB;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget v0, v10, LX/0YCB;->A01:I

    if-ltz v0, :cond_18

    if-ge v0, v6, :cond_18

    iget-object v0, v10, LX/0YCB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_8

    :cond_3f
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xw2;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget v0, v6, LX/0Xw2;->A00:I

    if-ltz v0, :cond_18

    if-ge v0, v10, :cond_18

    iget-object v0, v6, LX/0Xw2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0Xw2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_40

    goto/16 :goto_8

    :cond_41
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_18

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBw;

    iget v10, v0, LX/0YBw;->A00:I

    iget-object v15, v0, LX/0YBw;->A01:Ljava/lang/Integer;

    iget-object v14, v0, LX/0YBw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCB;

    iget v0, v0, LX/0YCB;->A01:I

    if-ne v0, v10, :cond_42

    invoke-static {v6, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1b

    :cond_43
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_44
    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    iget v0, v0, LX/0Xw2;->A00:I

    if-ne v0, v10, :cond_44

    invoke-static {v6, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1c

    :cond_45
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0YBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0YBw;->A00:I

    iput-object v15, v0, LX/0YBw;->A01:Ljava/lang/Integer;

    iput-object v14, v0, LX/0YBw;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0YBw;->A04:Ljava/util/Set;

    iput-object v1, v0, LX/0YBw;->A03:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    invoke-static/range {v22 .. v22}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v13}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, LX/0Y0m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Y0m;->A01:Ljava/util/List;

    iput-object v1, v6, LX/0Y0m;->A03:Ljava/util/Map;

    iput-object v0, v6, LX/0Y0m;->A02:Ljava/util/Map;

    iput-object v4, v6, LX/0Y0m;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    new-instance v1, LX/0Xi0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xi0;->A00:LX/0Y0m;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_48

    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4b
    move-object v9, v4

    goto/16 :goto_0

    :cond_4c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v4, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_4d
    if-nez v6, :cond_4f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_1f
    move-object v4, v8

    :cond_4e
    const/16 v22, 0x0

    sget-object v34, LX/02jc;->A00:LX/02jc;

    move-object/from16 v27, p0

    move-object/from16 v21, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v30

    move-object/from16 v26, v5

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v18

    move-object/from16 v35, v34

    invoke-static/range {v21 .. v36}, LX/0bbN;->A03(LX/0Y0m;Lcom/instagram/common/typedurl/ImageUrl;LX/0Xyb;LX/0YJp;LX/0lcR;LX/0W15;LX/0bbN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Z

    move-result v0

    return v0

    :cond_4f
    if-eqz v10, :cond_50

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v7, :cond_50

    :goto_20
    new-instance v8, LX/0Xyb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Xyb;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/0Xyb;->A01:Ljava/util/List;

    iput-boolean v2, v8, LX/0Xyb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_50
    const/4 v2, 0x0

    goto :goto_20

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
