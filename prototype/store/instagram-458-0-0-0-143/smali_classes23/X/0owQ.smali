.class public final LX/0owQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0owQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0owQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0owQ;->A00:LX/0owQ;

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

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v0

    return-object v0
.end method
