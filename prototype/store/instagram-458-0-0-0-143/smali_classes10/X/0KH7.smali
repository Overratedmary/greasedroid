.class public final LX/0KH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BpF;


# direct methods
.method public constructor <init>(LX/0BpF;)V
    .locals 0

    iput-object p1, p0, LX/0KH7;->A00:LX/0BpF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ReaderModeController"

    const-string v0, "QPL marker timed out waiting for onPageInteractive"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KH7;->A00:LX/0BpF;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    return-void
.end method
