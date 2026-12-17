.class public final LX/0lMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0lMK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lMK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMK;->A00:LX/0lMK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/model/direct/DirectSearchResult;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGES"

    invoke-static {p1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    new-instance v0, LX/0cKG;

    invoke-direct {v0}, LX/0cKG;-><init>()V

    iput-object v1, v0, LX/0cKG;->A09:Ljava/util/ArrayList;

    return-object v0
.end method
