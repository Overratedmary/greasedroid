.class public final LX/0flk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0flk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0flk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0flk;->A00:LX/0flk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 8

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0U8r;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Upw;

    move-result-object v0

    return-object v0
.end method
