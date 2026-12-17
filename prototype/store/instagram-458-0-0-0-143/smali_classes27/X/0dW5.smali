.class public final LX/0dW5;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0dW5;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/0dW5;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;->A00:Z

    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 4

    iget-object v3, p0, LX/0dW5;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;

    iget-boolean v0, v3, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v0, 0x22

    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaGuestUsernameReservationUrlHandlerActivity;->overrideActivityTransition(III)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
