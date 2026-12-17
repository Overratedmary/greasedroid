.class public final LX/0VTY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/0tnd;

.field public final synthetic A01:LX/0VTG;


# direct methods
.method public constructor <init>(LX/0tnd;LX/0VTG;)V
    .locals 0

    iput-object p1, p0, LX/0VTY;->A00:LX/0tnd;

    iput-object p2, p0, LX/0VTY;->A01:LX/0VTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialException;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTY;->A00:LX/0tnd;

    invoke-static {p1}, LX/0VTG;->A02(Landroid/credentials/GetCredentialException;)LX/0ei3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialResponse;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTY;->A00:LX/0tnd;

    invoke-static {p1}, LX/0VTG;->A00(Landroid/credentials/GetCredentialResponse;)LX/0hLF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method
