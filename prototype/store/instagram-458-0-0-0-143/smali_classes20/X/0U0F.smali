.class public final LX/0U0F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0U0F;->$t:I

    iput-object p1, p0, LX/0U0F;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U0F;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0U0F;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzK;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0TzK;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    goto/16 :goto_6

    :pswitch_1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ltV;

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v3, v0, LX/0HcN;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v0, LX/0ltV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0ltV;->A01:Z

    if-nez v0, :cond_21

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {p1, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/MetricAffectingSpan;

    invoke-static {v3, v2, p1}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    array-length v5, v6

    :goto_0
    if-ge v4, v5, :cond_21

    aget-object v3, v6, v4

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v7, v1

    if-eq v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v8, LX/0ltV;->A05:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iput-object p1, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rza;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    invoke-interface {v1, v0}, LX/0rza;->GL1(LX/00J5;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    if-eqz v0, :cond_21

    :goto_2
    iget-object v0, v0, LX/0lwz;->A07:LX/0DJt;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_e

    :pswitch_5
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    :cond_6
    const/16 v1, 0x41

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_7
    check-cast p1, LX/0Slu;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vZm;

    iget-object v0, v1, LX/0vZm;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v3, v1, LX/0vZm;->A02:LX/0wdD;

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Pg;

    iget-object v4, v0, LX/10Pg;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/10Pg;->A01:LX/0w0A;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0wdD;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v3, LX/0wdD;->A01:LX/0wb8;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0, v5}, LX/0wb8;->A00(LX/0wb8;LX/0w0A;)LX/0u0c;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {v0, v5, v7}, LX/0wb8;->A01(LX/0wb8;LX/0w0A;Z)LX/18Iz;

    move-result-object v8

    :goto_3
    invoke-static {v4, v3, v8}, LX/0wdD;->A01(Landroid/net/Uri;LX/0wdD;LX/18Iz;)LX/18Jz;

    move-result-object v3

    instance-of v0, v3, LX/10Ph;

    if-eqz v0, :cond_e

    check-cast v3, LX/10Ph;

    invoke-static {v2, v1, v3}, LX/0vZm;->A00(Landroid/app/Activity;LX/0vZm;LX/10Ph;)V

    goto/16 :goto_e

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_d

    if-eq v10, v6, :cond_d

    const/4 v8, 0x2

    if-eq v10, v8, :cond_a

    const/4 v6, 0x3

    if-eq v10, v6, :cond_8

    const/4 v6, 0x4

    if-eq v10, v6, :cond_8

    const/4 v6, 0x5

    if-eq v10, v6, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v8, v9, LX/0u0c;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0w0A;->A04:Ljava/util/Set;

    invoke-static {v8, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v10, v5, LX/0w0A;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v10, 0x0

    :cond_9
    iget-object v9, v5, LX/0w0A;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0w0A;->A03:Ljava/util/List;

    iget v13, v5, LX/0w0A;->A00:I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0w0A;

    invoke-direct/range {v8 .. v13}, LX/0w0A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v0, v8, v7}, LX/0wb8;->A01(LX/0wb8;LX/0w0A;Z)LX/18Iz;

    move-result-object v8

    goto :goto_3

    :cond_a
    iget-object v8, v9, LX/0u0c;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0w0A;->A02:Ljava/lang/String;

    invoke-static {v8, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v8, LX/10PJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/10PJ;->A00:LX/0w0A;

    iput-boolean v6, v8, LX/10PJ;->A01:Z

    goto :goto_4

    :cond_b
    iget-object v7, v5, LX/0w0A;->A04:Ljava/util/Set;

    invoke-static {v8, v7}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    if-nez v9, :cond_c

    move-object v9, v8

    :cond_c
    iget-object v8, v5, LX/0w0A;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0w0A;->A03:Ljava/util/List;

    iget v12, v5, LX/0w0A;->A00:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0w0A;

    invoke-direct/range {v7 .. v12}, LX/0w0A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v0, v7, v6}, LX/0wb8;->A01(LX/0wb8;LX/0w0A;Z)LX/18Iz;

    move-result-object v8

    goto :goto_3

    :cond_d
    new-instance v8, LX/10PJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/10PJ;->A00:LX/0w0A;

    iput-boolean v7, v8, LX/10PJ;->A01:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_e
    instance-of v0, v3, LX/10Pg;

    if-nez v0, :cond_f

    sget-object v0, LX/10Pi;->A00:LX/10Pi;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/10Pj;->A00:LX/10Pj;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_e

    :pswitch_8
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "entry_count"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "failed_entry_count"

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/0Pt7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iX1;

    iget-object v1, v2, LX/0iX1;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iX1;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iX1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x263

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/0U0F;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "video"

    :goto_5
    const-string v0, "media_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Ajo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "soc"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    goto/16 :goto_b

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "photo"

    goto :goto_5

    :cond_13
    if-nez v1, :cond_14

    const-string/jumbo v1, "unknown"

    goto :goto_5

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2Z;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0W2Z;->A00:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "none"

    :cond_16
    const-string v0, "effect"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :cond_17
    const-string v1, "soc"

    sget-object v0, LX/0b3o;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0eAJ;

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_e

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U2W;

    if-eqz v3, :cond_19

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v2, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v1, v2, LX/0I5A;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    check-cast v2, LX/0I5A;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0I5A;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_18
    invoke-virtual {v3, v0}, LX/0U2W;->A05(Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x4d3

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2W;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0U2W;->A01()V

    :cond_1a
    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_e
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HOD;

    iget-object v0, v2, LX/0HOD;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HOD;->A0D:LX/0L3C;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "caa_login_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0HOD;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_1b
    const-string/jumbo v1, "unknown"

    goto :goto_7

    :pswitch_f
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6K;

    iget-object v1, v0, LX/0N6K;->A00:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string/jumbo v1, "unknown"

    :cond_1c
    const-string v0, "error_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HOD;

    iget-object v0, v0, LX/0HOD;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_type"

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/06s3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06s3;->A01:LX/02ee;

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0CsO;

    invoke-direct {v1, p1}, LX/06sW;-><init>(LX/06s3;)V

    iput-object v0, v1, LX/0CsO;->A00:LX/0Ivn;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0CsO;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "item_ids size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "client context size"

    :goto_8
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_e

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01M6;

    iget v3, v0, LX/01M6;->A02:I

    const v2, 0x7f136803

    const v1, 0x7f11020e

    goto :goto_9

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01M6;

    iget v3, v0, LX/01M6;->A02:I

    const v2, 0x7f136802

    const v1, 0x7f11020d

    :goto_9
    const/4 v0, 0x1

    if-gt v3, v0, :cond_1d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_14
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    const-string v1, "message"

    const-string v0, "BadParcelableException"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    :goto_b
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0U0F;->A01:Ljava/lang/Object;

    const/16 v0, 0x14d

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v3, :cond_1e

    const/4 v0, 0x2

    new-instance v6, LX/0EO1;

    invoke-direct {v6, v1, v0}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0802f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f1339f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0JPx;->A04(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_e

    :cond_1e
    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    const v0, 0x7f138c6e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080330

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v8, v6

    goto :goto_c

    :pswitch_16
    iget-object v1, p0, LX/0U0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A01;

    iget-object v6, v1, LX/0A01;->A02:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0A01;->A04:Z

    iget-object v5, v1, LX/0A01;->A00:LX/04bG;

    iget-object v4, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_20

    aget-object v0, v4, v2

    check-cast v0, LX/0ptr;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qPt;

    if-eqz v1, :cond_1f

    check-cast v1, LX/0jsu;

    iget-object v0, v1, LX/0jsu;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jsu;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v5}, LX/04bG;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/0U0F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/090P;

    iget-object v1, v2, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0}, LX/0rzo;->Hny()V

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
