.class public final LX/0fjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0fjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fjk;->A00:LX/0fjk;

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

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    const-string v0, "home"

    invoke-virtual {v1, p1, v0}, LX/0atN;->A02(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
