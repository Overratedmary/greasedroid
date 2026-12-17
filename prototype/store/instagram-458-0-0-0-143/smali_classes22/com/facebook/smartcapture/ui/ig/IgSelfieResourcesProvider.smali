.class public Lcom/facebook/smartcapture/ui/ig/IgSelfieResourcesProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/smartcapture/resources/ResourcesProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/content/res/Resources;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0SS6;->A01(I)LX/0SS6;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/ui/ig/IgSelfieResourcesProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bjt()LX/0qOb;
    .locals 1

    instance-of v0, p0, Lcom/facebook/smartcapture/ui/ig/XMDSIgSelfieResourcesProvider;

    if-eqz v0, :cond_0

    new-instance v0, LX/0cHW;

    invoke-direct {v0}, LX/0cHW;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0lHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final DAv()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/ig/IgSelfieResourcesProvider;->A00:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    const-string v0, "resources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EFF(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    move-result-object v6

    instance-of v0, p1, LX/0psT;

    if-eqz v0, :cond_0

    check-cast p1, LX/0psT;

    invoke-interface {p1}, LX/0psT;->CBE()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0psT;->DYY()LX/0pXa;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0psT;->CBE()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0WS7;

    invoke-direct {v1, v4, v3, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v6, v1, LX/0WS7;->A00:Landroid/content/res/Resources;

    iput-object v5, v1, LX/0WS7;->A01:LX/0pXa;

    iput-object v0, v1, LX/0WS7;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, Lcom/facebook/smartcapture/ui/ig/IgSelfieResourcesProvider;->A00:Landroid/content/res/Resources;

    return-void

    :cond_0
    move-object v1, v6

    goto :goto_0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0S55;->A0z(Landroid/os/Parcel;)V

    return-void
.end method
