.class public final synthetic LX/0pA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hps;


# direct methods
.method public synthetic constructor <init>(LX/0hps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pA3;->A00:LX/0hps;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pA3;->A00:LX/0hps;

    const-string v0, "The camera is not connected"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0hGg;

    invoke-direct {v0, v1, v3, v2}, LX/0hGg;-><init>(LX/0fsk;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0hps;->A00(LX/0hGg;)V

    return-void
.end method
