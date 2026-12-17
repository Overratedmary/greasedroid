.class public final LX/0Xeu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0Xeu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xeu;->A00:LX/0Xeu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0VHm;->A00(Ljava/lang/String;)LX/0Qy6;

    move-result-object v0

    return-object v0
.end method
