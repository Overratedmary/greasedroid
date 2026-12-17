.class public interface abstract Lcom/instagram/creation/base/session/MediaSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(Lcom/instagram/creation/base/session/MediaSession;)I
    .locals 0

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Br5()LX/0pv7;

    move-result-object p0

    invoke-interface {p0}, LX/0pv7;->getValue()I

    move-result p0

    return p0
.end method

.method public static A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;
    .locals 0

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract BBe()J
.end method

.method public abstract BXS()LX/0EO0;
.end method

.method public abstract BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;
.end method

.method public abstract Br5()LX/0pv7;
.end method

.method public abstract Bvw()Ljava/lang/String;
.end method

.method public abstract BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
.end method

.method public abstract CQb()Landroid/location/Location;
.end method

.method public abstract CWd()I
.end method

.method public abstract Clz()Ljava/lang/String;
.end method

.method public abstract Cpz()Ljava/lang/String;
.end method

.method public abstract DE4()LX/0PrE;
.end method

.method public abstract DJW()LX/03ZS;
.end method

.method public abstract DK8()Ljava/lang/Integer;
.end method

.method public abstract DwB()LX/0au7;
.end method

.method public abstract HAs(J)V
.end method

.method public abstract HDx(LX/0EO0;)V
.end method

.method public abstract HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
.end method

.method public abstract HH8(Ljava/lang/String;)V
.end method

.method public abstract HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
.end method

.method public abstract HNY(Landroid/location/Location;)V
.end method

.method public abstract HOP(I)V
.end method

.method public abstract HSp(Ljava/lang/String;)V
.end method

.method public abstract HY2(LX/03ZS;)V
.end method

.method public abstract Hd9(LX/0au7;)V
.end method
