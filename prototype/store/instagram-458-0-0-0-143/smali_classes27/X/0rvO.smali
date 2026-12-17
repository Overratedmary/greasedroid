.class public final LX/0rvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rvO;->A00:LX/0rvO;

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

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0DiG;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0UXN;

    move-result-object v0

    return-object v0
.end method
