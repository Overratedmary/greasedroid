.class public final LX/0imJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0imJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0imJ;->A00:LX/0imJ;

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

    invoke-static {}, LX/0339;->A11()V

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0bZG;

    invoke-direct {v0}, LX/0Y4i;-><init>()V

    return-object v0
.end method
