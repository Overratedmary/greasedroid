.class public final LX/0chU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0chU;->$t:I

    iput-object p2, p0, LX/0chU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0chU;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0chU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0chU;->$t:I

    iget-object v2, p0, LX/0chU;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0chU;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0chU;->A02:I

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0chU;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0chU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v0, LX/0chU;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0chU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0chU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0chU;->$t:I

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0chU;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0chU;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0chU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    iget-object v0, v1, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0SpY;->A01:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;

    invoke-direct {v1, v2, v0}, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/0chU;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v6, p0, LX/0chU;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0chU;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    move-object v4, p1

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    iget-object v4, p0, LX/0chU;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0chU;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0chU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Sn5;

    iget-object v0, v1, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Sn5;->A01:Landroid/content/Context;

    if-nez v0, :cond_5

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;

    invoke-direct {v1, v2, v0}, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/0chU;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0chU;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0chU;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p1, v8

    :goto_2
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0chU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Sn5;

    iget-object v0, v3, LX/0Sn5;->A0F:[Landroid/graphics/Bitmap;

    iget v5, p0, LX/0chU;->A02:I

    aget-object v1, v0, v5

    iget-object v0, p0, LX/0chU;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    if-eqz p1, :cond_7

    iget-object v2, v3, LX/0Sn5;->A04:Ljava/util/List;

    new-instance v1, LX/0bMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bMh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/0Sn5;->A04:Ljava/util/List;

    :goto_3
    invoke-static {v3}, LX/0Sn5;->A04(LX/0Sn5;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v9

    invoke-static {v3}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0SwM;->A04:LX/0SwM;

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Wyc;->A0o:LX/0Wyc;

    iget-object v0, v9, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    invoke-static {v2}, LX/0C23;->A17(LX/06ua;)V

    const-string v1, "pack_edit"

    invoke-virtual {v2, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v9, v7, v4}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0Sn5;->A0H:[[B

    aput-object v8, v0, v5

    iget-object v0, v3, LX/0Sn5;->A04:Ljava/util/List;

    sget-object v1, LX/0bMj;->A00:LX/0bMj;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/0Sn5;->A04:Ljava/util/List;

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    const-string v1, "premium_reactions_edit_upload_failure"

    const v0, 0x7f136d87

    invoke-static {v2, v3, v1, v0}, LX/0Sn5;->A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V

    goto :goto_3

    :catch_1
    :goto_4
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0chU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-object v2, v3, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    iget v5, p0, LX/0chU;->A02:I

    aget-object v1, v2, v5

    iget-object v0, p0, LX/0chU;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    if-eqz v4, :cond_b

    iget-object v0, v3, LX/0SpY;->A0T:[Ljava/lang/String;

    aput-object v4, v0, v5

    :cond_9
    :goto_5
    invoke-static {v3}, LX/0SpY;->A0A(LX/0SpY;)V

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    invoke-static {v3}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v9

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0SwM;->A04:LX/0SwM;

    const-string v6, "reaction_upload_failed"

    sget-object v1, LX/0Wyc;->A0v:LX/0Wyc;

    iget-object v0, v9, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v4}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/0C23;->A17(LX/06ua;)V

    const-string v0, "reaction_creation"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "creator_onboarding"

    const-string v0, "flow_tag"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4, v9, v8, v6}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const v0, 0x7f136db0

    invoke-static {v1, v3, v6, v0}, LX/0SpY;->A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V

    const/4 v1, 0x0

    aput-object v1, v2, v5

    iget-object v0, v3, LX/0SpY;->A0V:[[B

    aput-object v1, v0, v5

    iget-object v0, v3, LX/0SpY;->A0T:[Ljava/lang/String;

    aput-object v1, v0, v5

    iget-object v0, v3, LX/0SpY;->A0Q:[LX/0Y12;

    aget-object v0, v0, v5

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0Y12;->setImage(Landroid/graphics/Bitmap;)V

    :cond_d
    iget-object v1, v3, LX/0SpY;->A02:LX/0Y2f;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0SpY;->A0R:[Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Y2f;->A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V

    goto :goto_5
.end method
