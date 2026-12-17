.class public final LX/0UmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0UmA;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0UmA;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F4x;->A00:LX/0UBk;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4x;

    invoke-static {v2, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0F4x;)V

    return-void
.end method
