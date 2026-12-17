.class public final Lcom/facebookpay/apm/APMConfigurationImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/expresscheckout/models/APMConfiguration;


# static fields
.field public static final CREATOR:LX/0SS6;


# instance fields
.field public A00:LX/0SEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0SS6;->A01(I)LX/0SS6;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/apm/APMConfigurationImpl;->CREATOR:LX/0SS6;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A0D()V

    iget-object v1, p0, Lcom/facebookpay/apm/APMConfigurationImpl;->A00:LX/0SEi;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1}, LX/0tj1;->A00(LX/0PSI;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
