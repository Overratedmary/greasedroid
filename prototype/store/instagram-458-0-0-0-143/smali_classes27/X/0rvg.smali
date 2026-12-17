.class public final LX/0rvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rvg;->A00:LX/0rvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "chained_delete"

    invoke-static {v0}, LX/0GQX;->A01(Ljava/lang/String;)LX/0GQX;

    move-result-object v0

    return-object v0
.end method
