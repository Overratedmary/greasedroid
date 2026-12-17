.class public final LX/0H8C;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A02:LX/0aPS;

.field public A03:LX/0E6D;

.field public A04:LX/0bbL;

.field public A05:LX/0b1m;

.field public A06:LX/0a22;

.field public A07:LX/0Xd8;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/content/Intent;LX/0Xd8;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0H8C;
    .locals 4

    new-instance v1, LX/0H8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H8C;->A00:Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x21

    if-lt v3, v0, :cond_2

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    :goto_1
    iput-object v2, v1, LX/0H8C;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0H8C;->A08:Ljava/lang/String;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H8C;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/0H8C;->A07:LX/0Xd8;

    iput-object p2, v1, LX/0H8C;->A0B:Ljava/util/List;

    iput-boolean p5, v1, LX/0H8C;->A0J:Z

    iput-boolean p6, v1, LX/0H8C;->A0I:Z

    iput-object p3, v1, LX/0H8C;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/0H8C;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, v1, LX/0H8C;->A0H:Z

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H8C;->A0A:Ljava/lang/String;

    new-instance v0, LX/0aPS;

    invoke-direct {v0, p0}, LX/0aPS;-><init>(Landroid/content/Intent;)V

    iput-object v0, v1, LX/0H8C;->A02:LX/0aPS;

    const/4 v2, 0x0

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v1, v2}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0H8C;->A0E:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/0H8C;->A0C:Ljava/util/Map;

    new-instance v0, LX/0a22;

    invoke-direct {v0}, LX/0a22;-><init>()V

    iput-object v0, v1, LX/0H8C;->A06:LX/0a22;

    new-instance v0, LX/0plO;

    invoke-direct {v0, v1, v2}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0H8C;->A0D:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0H8C;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0H8C;->A03:LX/0E6D;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, LX/0H8C;->A03:LX/0E6D;

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v5, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0H8C;->A03:LX/0E6D;

    if-eqz v3, :cond_0

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/checkouts/cn/"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v3, v9}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0E6D;->A00:Landroid/os/Handler;

    new-instance v0, LX/0him;

    invoke-direct {v0, v2}, LX/0him;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v8, LX/0H8C;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    const/4 v7, 0x0

    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "post-purchase"

    invoke-static {v10, v11, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v15, "checkout-completion"

    const-string v1, "processing"

    if-nez v0, :cond_1

    invoke-static {v10, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v15, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const-string v0, "thank"

    invoke-static {v10, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v20, :cond_3

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    new-array v2, v9, [C

    const/16 v0, 0x2f

    aput-char v0, v2, v5

    invoke-static {v4, v2, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v2, "thank-you"

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    const-string v0, "thank_you"

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    const-string v14, "checkouts"

    invoke-interface {v12, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    add-int/lit8 v4, v17, 0x2

    invoke-static {v12, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v3, "/"

    const-string v0, ""

    invoke-static {v3, v3, v0, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-ltz v17, :cond_1b

    if-nez v19, :cond_1a

    if-eqz v18, :cond_1b

    sget-object v5, LX/0Wqa;->A04:LX/0Wqa;

    :goto_2
    const-string v2, "path:"

    if-nez v20, :cond_c

    if-eqz v5, :cond_3

    if-ltz v17, :cond_b

    invoke-static {v10, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0H8C;->A06:LX/0a22;

    iget-object v6, v5, LX/0Wqa;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v2, "thank_you_page_native"

    :goto_5
    if-eq v6, v3, :cond_8

    iget-object v0, v5, LX/0Wqa;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v7, LX/0a22;->A00:Ljava/util/Set;

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0H8C;->A04:LX/0bbL;

    if-nez v3, :cond_23

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "thank_you_page_native_alt_destination"

    goto :goto_5

    :cond_a
    const-string v2, "thank_you_page_native_unanchored"

    goto :goto_5

    :cond_b
    move-object v4, v7

    goto :goto_3

    :cond_c
    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v12, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    const-string v1, "sessions"

    const-string v0, "redirect"

    filled-new-array {v14, v1, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "_t"

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    if-nez v5, :cond_12

    if-ltz v17, :cond_14

    if-eqz v16, :cond_14

    invoke-static/range {v16 .. v16}, LX/0ahr;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v13, v0, :cond_13

    if-le v13, v4, :cond_13

    sget-object v5, LX/0Wqa;->A08:LX/0Wqa;

    :goto_6
    sget-object v0, LX/0Wqa;->A06:LX/0Wqa;

    if-eq v5, v0, :cond_18

    if-eqz v16, :cond_18

    invoke-static/range {v16 .. v16}, LX/0ahr;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0Wqa;->A06:LX/0Wqa;

    if-ne v5, v0, :cond_f

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    if-eqz v4, :cond_19

    const-string v0, "checkout:"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v5, LX/0Wqa;->A0A:LX/0Wqa;

    :cond_12
    :goto_8
    if-ltz v17, :cond_18

    goto :goto_6

    :cond_13
    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v11, v0, :cond_14

    const/4 v0, 0x1

    if-gt v11, v4, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    const-string v5, "true"

    if-eqz v0, :cond_16

    const-string v0, "post_purchase"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_16
    if-ltz v17, :cond_17

    if-eqz v16, :cond_17

    invoke-static/range {v16 .. v16}, LX/0ahr;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v11, v0, :cond_17

    if-le v11, v4, :cond_17

    const-string v0, "completed"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v5, LX/0Wqa;->A09:LX/0Wqa;

    goto :goto_6

    :cond_17
    if-eqz v14, :cond_3

    sget-object v5, LX/0Wqa;->A06:LX/0Wqa;

    goto :goto_8

    :cond_18
    move-object v4, v7

    goto :goto_7

    :cond_19
    if-eqz v7, :cond_7

    const-string v0, "relay:"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    sget-object v5, LX/0Wqa;->A05:LX/0Wqa;

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    sget-object v13, LX/0ahr;->A00:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const-string v0, "checkout"

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v19, :cond_1d

    if-eqz v18, :cond_22

    :cond_1d
    sget-object v5, LX/0Wqa;->A07:LX/0Wqa;

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YzX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/0Wqa;->A0B:LX/0Wqa;

    goto/16 :goto_2

    :cond_20
    if-nez v19, :cond_21

    if-eqz v18, :cond_22

    :cond_21
    sget-object v5, LX/0Wqa;->A0C:LX/0Wqa;

    goto/16 :goto_2

    :cond_22
    move-object v5, v7

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const-string v2, "thank_you_page_native"

    :goto_9
    iget-object v1, v5, LX/0Wqa;->A01:Ljava/lang/String;

    const-string v0, "checkout_token"

    invoke-static {v0, v4}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0bbL;->A01([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0bbL;->A03(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_24
    const-string v2, "thank_you_page_native_alt_destination"

    goto :goto_9

    :cond_25
    const-string v2, "thank_you_page_native_unanchored"

    goto :goto_9
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v11

    :try_start_0
    iget-object v0, v12, LX/0H8C;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aDc;

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    const-string v2, "AccountLinkingJsBridge"

    const-string v1, "WEB_MESSAGE_LISTENER feature not supported"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "web_message_listener_unsupported"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1
    iget-object v0, v12, LX/0H8C;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aDc;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "AccountLinkingJsBridge"

    const-string v1, "DOCUMENT_START_SCRIPT feature not supported"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "document_start_script_unsupported"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    move-object v0, v11

    check-cast v0, LX/0Bqc;

    iget-object v7, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v7, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v0, v8, LX/0aDc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lom;

    invoke-interface {v2}, LX/0lom;->CFv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lom;->CJt(Landroid/content/Context;)LX/0IEV;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0aDc;->A02:Ljava/util/WeakHashMap;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSV;

    goto :goto_4

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    monitor-exit v5

    if-eqz v0, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, LX/0OSV;->remove()V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v4

    const-string v3, "AccountLinkingJsBridge"

    const-string v0, "Failed to remove document start script: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_5
    sget-object v16, LX/0HEW;->A00:LX/0HEW;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v22

    sget-object v4, LX/0Dsf;->A04:LX/0Dsf;

    sget-object v17, LX/0DpH;->A03:LX/0DpH;

    const/16 v0, 0x51

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v0}, LX/0SS8;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0qdx;

    invoke-direct {v2, v7, v8, v1, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v4, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v22}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0OSV;

    monitor-enter v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    move-exception v3

    const-string v2, "AccountLinkingJsBridge"

    const-string v1, "Failed to inject JS expression before page load"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "add_document_start_script_failed"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    invoke-static {v14}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_7
    move-object v0, v11

    check-cast v0, LX/0Bqc;

    iget-object v7, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v7, Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    iget-boolean v0, v11, LX/0983;->A0h:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0aDc;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "hot_instance_live_document"

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v6, LX/0aDc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YDZ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-string v2, "IABShopifyAccountLinkingBridge"

    move-object v0, v6

    check-cast v0, LX/0X9c;

    iget-object v1, v0, LX/0X9c;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/0YDZ;->A01:LX/0OSt;

    invoke-static {v7, v0, v2, v1}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :try_start_a
    move-exception v3

    const-string v2, "AccountLinkingJsBridge"

    const-string v1, "IABShopifyAccountLinkingBridge"

    const-string v0, "Failed to add message handler: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "add_message_listener_failed"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    monitor-exit v11

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_c
    iget-object v0, v12, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v12, LX/0H8C;->A0C:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v3

    sget-object v2, LX/0H5V;->A02:LX/0cdN;

    iget-object v0, v12, LX/0H8C;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdL;

    const-string v0, "IABShopifyJSExpression"

    invoke-virtual {v3, v1, v2, v11, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H8C;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDc;

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v4, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0aDc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lom;

    invoke-interface {v2}, LX/0lom;->CFv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lom;->CJt(Landroid/content/Context;)LX/0IEV;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "AccountLinkingJsBridge"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Failed to inject JS expression on DOM loaded"

    invoke-static {v2, v3, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 15

    move-object/from16 v1, p3

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v0, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, p0, LX/0H8C;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b47f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_d

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    move-object v7, v1

    if-nez v1, :cond_d

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0H8C;->A03:LX/0E6D;

    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v4, p0, LX/0H8C;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0H8C;->A09:Ljava/lang/String;

    move-object v2, v12

    if-nez v12, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v1, p0, LX/0H8C;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0H8C;->A02:LX/0aPS;

    new-instance v0, LX/0a0R;

    invoke-direct {v0, v8, v3}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0bbL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0bbL;->A00:LX/01AM;

    iput-object v4, v13, LX/0bbL;->A04:Ljava/lang/String;

    iput-object v2, v13, LX/0bbL;->A03:Ljava/lang/String;

    iput-object v11, v13, LX/0bbL;->A01:LX/0aPS;

    iput-object v0, v13, LX/0bbL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0bbL;->A02:Ljava/lang/Long;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v13, LX/0bbL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, p0, LX/0H8C;->A04:LX/0bbL;

    const/4 v4, 0x0

    const-string v0, "shop_pay_account_linking_device_key"

    new-instance v1, LX/0anu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0anu;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Xd7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Xd7;->A00:LX/0anu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0a1d;

    invoke-direct {v1, p0}, LX/0a1d;-><init>(LX/0H8C;)V

    sget-object v0, LX/0ahe;->A00:LX/0ahe;

    new-instance v9, LX/0aMQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0aMQ;->A02:LX/0Xd7;

    iput-object v1, v9, LX/0aMQ;->A00:LX/0a1d;

    iput-object v0, v9, LX/0aMQ;->A01:LX/0ahe;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0U15;

    invoke-direct {v8, p0, v3}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    const-string v14, "shopifyLogger"

    iget-object v7, p0, LX/0H8C;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0H8C;->A03:LX/0E6D;

    if-nez v5, :cond_3

    sget-object v5, LX/0cdp;->A00:LX/0cdp;

    :cond_3
    check-cast v5, LX/0lon;

    new-instance v2, LX/0tb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->Bhq()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0b1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0b1m;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0b1m;->A00:LX/0aPS;

    iput-object v8, v1, LX/0b1m;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0b1m;->A05:LX/0Xd7;

    iput-object v9, v1, LX/0b1m;->A04:LX/0aMQ;

    iput-object v13, v1, LX/0b1m;->A02:LX/0bbL;

    iput-object v7, v1, LX/0b1m;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0b1m;->A01:LX/0lon;

    iput-object v2, v1, LX/0b1m;->A03:LX/0tb4;

    iput-object v0, v1, LX/0b1m;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0b1m;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H8C;->A05:LX/0b1m;

    iget-object v0, p0, LX/0H8C;->A02:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0H8C;->A04:LX/0bbL;

    if-nez v1, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "iab_entered"

    invoke-static {v1, v0, v4, v4}, LX/0bbL;->A04(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0H8C;->A04:LX/0bbL;

    if-nez v1, :cond_5

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "plugin_gating_passed"

    invoke-static {v1, v0, v4, v4}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/0H8C;->A05:LX/0b1m;

    const-string v7, "shopifyManager"

    if-nez v5, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0b1m;->A01(LX/0b1m;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cookie"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0b1m;->A04:LX/0aMQ;

    invoke-virtual {v0, v6, v1}, LX/0aMQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0b1m;->A02:LX/0bbL;

    invoke-virtual {v1, v2}, LX/0bbL;->A06(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    const-string v0, "connected_user_on_device"

    invoke-static {v1, v0, v4, v4}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :catch_0
    move-exception v5

    const-string v2, "ShopifyAccountLinkingManager"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Malformed prefetched session cookie payload"

    invoke-static {v2, v5, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v5, p0, LX/0H8C;->A05:LX/0b1m;

    if-nez v5, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0b1m;->A01(LX/0b1m;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v5, LX/0b1m;->A02:LX/0bbL;

    iget-object v0, v5, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "matched_user"

    :goto_4
    invoke-static {v2, v0, v4, v4}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "skipped_not_connected"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cookie_rehydration_skipped"

    invoke-static {v2, v0, v4, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0H8C;->A05:LX/0b1m;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "unmatched_user"

    goto :goto_4

    :cond_b
    iget-object v1, v5, LX/0b1m;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v6, v5}, LX/0ibs;-><init>(Landroid/content/Context;LX/0b1m;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v10, p0, LX/0H8C;->A09:Ljava/lang/String;

    new-instance v5, LX/0E6D;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "shoppay_sal_bc"

    invoke-static {v5, v0}, LX/0E6D;->A00(LX/0E6D;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v12

    iput-object v12, v5, LX/0E6D;->A01:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_login_hint"

    invoke-static {v5, v0}, LX/0E6D;->A00(LX/0E6D;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v5, LX/0E6D;->A03:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_iab_session_id"

    invoke-static {v5, v0}, LX/0E6D;->A00(LX/0E6D;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v5, LX/0E6D;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0E6D;->A00:Landroid/os/Handler;

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x67000000

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v14, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v14, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v14, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v2, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_6
    const-string v0, "SAL iab_session_id="

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0E6D;->A01(LX/0E6D;)V

    invoke-static {v5}, LX/0E6D;->A02(LX/0E6D;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v7, :cond_0

    invoke-static {v5}, LX/0229;->A19(Landroid/view/View;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    const v2, 0x800033

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_e
    const-string v10, "none"

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v3}, LX/0b1m;->A03(Z)V

    :cond_10
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H8C;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    return-void
.end method
