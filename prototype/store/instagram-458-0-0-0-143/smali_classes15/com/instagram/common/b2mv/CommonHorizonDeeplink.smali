.class public final Lcom/instagram/common/b2mv/CommonHorizonDeeplink;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsr;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0XDf;

.field public A02:LX/0XNc;

.field public A03:LX/0bMl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0biQ;->A00(I)LX/0biQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B67()LX/0bMl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    return-object v0
.end method

.method public final synthetic BI0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C1X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Ct6()LX/0XJc;
    .locals 1

    invoke-static {p0}, LX/0ZTl;->A00(LX/0lsr;)LX/0XJc;

    move-result-object v0

    return-object v0
.end method

.method public final D73()LX/0XNc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    return-object v0
.end method

.method public final DK1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dcz()LX/0XDf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    return-object v0
.end method

.method public final E0d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    if-eq v1, v0, :cond_7

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_5
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_6
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_7
    return v3
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 6

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v3, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    invoke-virtual {v3}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "world_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "game_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    if-eqz v0, :cond_2

    const-string v1, "target_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "referral_source"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    invoke-virtual {v5}, LX/02ke;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0BXH;->A1T(Ljava/lang/String;Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0BXH;->A1T(Ljava/lang/String;Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0BXH;->A1T(Ljava/lang/String;Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
