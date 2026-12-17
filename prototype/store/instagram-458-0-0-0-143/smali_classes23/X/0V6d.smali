.class public final LX/0V6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V6d;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V6d;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0V6d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V6q;

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0V6r;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0GYN;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0GYN;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move-object v0, v2

    :goto_2
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v3, v2

    :goto_3
    invoke-interface {v5, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v4, v1

    add-int/lit8 v1, v2, 0x2

    aget-object v2, v4, v1

    goto :goto_3

    :cond_3
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mi7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    sget-object v0, LX/0gSJ;->A06:LX/0gSJ;

    :goto_4
    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0gSJ;->A05:LX/0gSJ;

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pTJ;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pTJ;->cancel()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/ContextualSerializer;

    check-cast p1, LX/00nI;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :pswitch_6
    iget-object v4, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/PolymorphicSerializer;

    check-cast p1, LX/00nI;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07er;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v3, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "kotlinx.serialization.Polymorphic<"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0Nhb;

    check-cast v0, LX/01yb;

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00nJ;->A00:LX/00nJ;

    new-instance v0, LX/0Fcc;

    invoke-direct {v0}, LX/0Fcc;-><init>()V

    invoke-static {v2, v0, v1}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {p1, v0, v3, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v4, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iput-object v0, p1, LX/00nI;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/os/BaseBundle;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, LX/0jPq;->A00(Landroid/content/Context;)LX/0jNu;

    move-result-object v4

    if-eqz p1, :cond_8

    iget-object v0, v4, LX/0jNu;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_8
    iget-object v11, v4, LX/0jNu;->A04:LX/0mvL;

    if-eqz p1, :cond_15

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_6
    iput-object v0, v11, LX/0mvL;->A00:Landroid/os/Bundle;

    const-string v2, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    new-array v0, v10, [Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    :goto_7
    iput-object v0, v11, LX/0mvL;->A0P:[Landroid/os/Bundle;

    iget-object v6, v11, LX/0mvL;->A0B:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const-string v2, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_c

    array-length v7, v9

    const/4 v12, 0x0

    :goto_8
    if-ge v10, v7, :cond_d

    aget v0, v9, v10

    add-int/lit8 v5, v12, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v11, LX/0mvL;->A0A:Ljava/util/Map;

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move v12, v5

    goto :goto_8

    :cond_9
    move-object v0, v13

    goto :goto_9

    :cond_a
    move-object v0, v13

    goto :goto_7

    :cond_b
    move-object v0, v13

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "android-support-nav:controller:backStackStates:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v3, LX/02xy;

    invoke-direct {v3, v0}, LX/02xy;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/0mSP;

    invoke-direct {v0, v1}, LX/0mSP;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-static {v2}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v3, :cond_13

    :cond_12
    move v0, v2

    :cond_13
    iput-boolean v0, v4, LX/0jNu;->A06:Z

    return-object v4

    :cond_14
    invoke-static {v2}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvL;

    check-cast p1, LX/0mvJ;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mvL;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvL;

    check-cast p1, LX/0mvJ;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mvL;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_c
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2Y;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0n2Y;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_d
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2Y;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0n2Y;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :goto_c
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0, p1}, Lcom/instagram/service/tigon/IGTigonService;->createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v4

    if-nez v4, :cond_15

    const/16 v0, 0x105b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3C;

    check-cast p1, LX/0lKR;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0V6d;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast p1, LX/00nO;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p1, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
