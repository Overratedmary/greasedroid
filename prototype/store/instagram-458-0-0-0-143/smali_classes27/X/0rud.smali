.class public final LX/0rud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rud;->A00:LX/0rud;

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

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0qB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "POST_LIVE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0qB4;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VSi;

    move-result-object v0

    return-object v0
.end method
