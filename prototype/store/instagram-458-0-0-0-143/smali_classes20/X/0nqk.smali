.class public final LX/0nqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0nqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqk;->A00:LX/0nqk;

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

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qxz;

    invoke-direct {v1}, LX/0Qxz;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
