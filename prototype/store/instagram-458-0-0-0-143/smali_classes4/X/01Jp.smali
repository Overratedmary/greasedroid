.class public final LX/01Jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;


# static fields
.field public static final A00:LX/01Jp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Jp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Jp;->A00:LX/01Jp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 1

    sget-object v0, LX/01KD;->A00:LX/01KD;

    return-object v0
.end method

.method public final getObserversProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;
    .locals 1

    sget-object v0, LX/01KF;->A00:LX/01KF;

    return-object v0
.end method

.method public final getOtherRealtimeEventHandlerProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Jr;

    invoke-direct {v0, p1}, LX/01Jr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Js;->A00:LX/01Js;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Jt;->A00:LX/01Jt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Ju;->A00:LX/01Ju;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Jv;->A00:LX/01Jv;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Jw;->A00:LX/01Jw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 1

    sget-object v0, LX/01KC;->A00:LX/01KC;

    return-object v0
.end method

.method public final getRealtimeDelegateProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/01Jq;->A00:LX/01Jq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
