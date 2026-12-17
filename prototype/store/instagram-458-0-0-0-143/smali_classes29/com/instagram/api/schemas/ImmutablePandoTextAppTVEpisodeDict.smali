.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppTVEpisodeDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppTVEpisodeDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x42

    new-instance v0, LX/0WF1;

    invoke-direct {v0, v1}, LX/0WF1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppTVEpisodeDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Y(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bq1()Ljava/lang/Integer;
    .locals 1

    const v0, -0x496085f3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bq3()Ljava/lang/String;
    .locals 1

    const v0, -0x54a364ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uGE;->A00(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D7X()Ljava/lang/String;
    .locals 1

    const v0, 0x1a5bbe86

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D7Y()LX/0WQP;
    .locals 2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x2f8a11a7

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WQP;

    return-object v0
.end method

.method public final D7Z()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2c7a2ede

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DG1()Ljava/lang/Integer;
    .locals 1

    const v0, -0x5a3207db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uGE;->A01(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0uGE;->A01(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTextAppTVEpisodeDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
