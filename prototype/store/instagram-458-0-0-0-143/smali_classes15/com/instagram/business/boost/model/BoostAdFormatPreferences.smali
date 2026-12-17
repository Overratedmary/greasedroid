.class public final Lcom/instagram/business/boost/model/BoostAdFormatPreferences;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

.field public A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0biP;->A00(I)LX/0biP;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0B4f;)V
    .locals 5

    .line 273624153
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 273624154
    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0X2z;->A03:LX/0X2z;

    const v0, 0x368f3a

    .line 273624155
    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    .line 273624156
    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A01:Ljava/util/Map;

    .line 273624157
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-nez v4, :cond_0

    sget-object v4, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A07:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    .line 273624158
    :cond_0
    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0X5A;->A03:LX/0X5A;

    const v0, 0x6ac9171

    .line 273624159
    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    .line 273624160
    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A01:Ljava/util/Map;

    .line 273624161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    if-nez v3, :cond_1

    sget-object v3, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A07:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    .line 273624162
    :cond_1
    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDF;->A04:LX/0XDF;

    const v0, -0x377b9c73

    .line 273624163
    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    .line 273624164
    sget-object v0, LX/0XDF;->A03:LX/0XDF;

    .line 273624165
    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    .line 273624166
    invoke-direct {p0, v4, v3, v0}, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;-><init>(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    iput-object p2, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    iput-boolean p3, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A02:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
