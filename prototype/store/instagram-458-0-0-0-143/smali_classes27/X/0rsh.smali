.class public final LX/0rsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rsh;->A00:LX/0rsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 7

    move-object v1, p3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v3, "POST_LIVE"

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    return-object v0
.end method
