.class public final LX/0nrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0nrf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nrf;->A00:LX/0nrf;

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

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0OfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0OfA;->A00(I)LX/0CiK;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xae

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
