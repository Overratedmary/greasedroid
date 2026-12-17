.class public final LX/0nqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0nqj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqj;->A00:LX/0nqj;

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

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
