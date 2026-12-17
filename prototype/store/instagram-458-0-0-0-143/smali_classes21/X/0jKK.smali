.class public final LX/0jKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/0hs3;

.field public final synthetic A01:LX/0tnd;

.field public final synthetic A02:LX/0VTG;


# direct methods
.method public constructor <init>(LX/0hs3;LX/0tnd;LX/0VTG;)V
    .locals 0

    iput-object p2, p0, LX/0jKK;->A01:LX/0tnd;

    iput-object p1, p0, LX/0jKK;->A00:LX/0hs3;

    iput-object p3, p0, LX/0jKK;->A02:LX/0VTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/CreateCredentialException;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jKK;->A01:LX/0tnd;

    invoke-static {p1}, LX/0VTG;->A01(Landroid/credentials/CreateCredentialException;)LX/0ht3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/credentials/CreateCredentialResponse;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jKK;->A01:LX/0tnd;

    iget-object v0, p0, LX/0jKK;->A00:LX/0hs3;

    iget-object v1, v0, LX/0hs3;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0hLD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0hLD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method
