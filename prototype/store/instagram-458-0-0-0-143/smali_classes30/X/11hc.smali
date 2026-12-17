.class public final LX/11hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;

.field public final synthetic A02:Lcom/facebook/react/bridge/Promise;

.field public final synthetic A03:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(LX/00gi;Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/11hc;->A03:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, LX/11hc;->A02:Lcom/facebook/react/bridge/Promise;

    iput-object p1, p0, LX/11hc;->A00:LX/00gi;

    iput-object p2, p0, LX/11hc;->A01:Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "DatePickerAndroid"

    new-instance v3, LX/0dUw;

    invoke-direct {v3}, LX/008g;-><init>()V

    iget-object v1, p0, LX/11hc;->A03:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11hc;->A01:Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;

    invoke-static {v0, v1}, Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;->-$$Nest$mcreateFragmentArguments(Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/11hc;->A01:Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;

    iget-object v1, p0, LX/11hc;->A02:Lcom/facebook/react/bridge/Promise;

    new-instance v0, LX/0xbO;

    invoke-direct {v0, v2, v1}, LX/0xbO;-><init>(Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;Lcom/facebook/react/bridge/Promise;)V

    iput-object v0, v3, LX/0dUw;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, v3, LX/0dUw;->A00:Landroid/app/DatePickerDialog$OnDateSetListener;

    iget-object v0, p0, LX/11hc;->A00:LX/00gi;

    invoke-virtual {v3, v0, v4}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const v0, 0x1c050

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kq;

    const-string v0, "Error trying to show dialog: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
