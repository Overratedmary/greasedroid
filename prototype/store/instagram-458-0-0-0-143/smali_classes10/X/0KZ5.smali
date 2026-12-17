.class public final LX/0KZ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bpd;

.field public final synthetic A01:LX/0EmH;


# direct methods
.method public constructor <init>(LX/0Bpd;LX/0EmH;)V
    .locals 0

    iput-object p1, p0, LX/0KZ5;->A00:LX/0Bpd;

    iput-object p2, p0, LX/0KZ5;->A01:LX/0EmH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KZ5;->A00:LX/0Bpd;

    :try_start_0
    iget-object v0, p0, LX/0KZ5;->A01:LX/0EmH;

    invoke-virtual {v0}, LX/0EmH;->A00()LX/0Al4;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0GEX;

    invoke-direct {v0, v1}, LX/0GEX;-><init>(LX/0Al4;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x80e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create language predictor"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0Bpd;->A0C:LX/0GEX;

    :cond_0
    return-void
.end method
