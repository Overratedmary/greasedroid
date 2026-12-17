.class public final LX/0rss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rss;->A00:LX/0rss;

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

    const v0, 0x60025

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CQy;

    invoke-direct {v0}, LX/0CQy;-><init>()V

    return-object v0
.end method
