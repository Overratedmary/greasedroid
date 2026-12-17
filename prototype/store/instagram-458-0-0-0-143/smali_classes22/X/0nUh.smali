.class public final synthetic LX/0nUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cfe;

.field public final synthetic A01:LX/0hps;


# direct methods
.method public synthetic constructor <init>(LX/0Cfe;LX/0hps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nUh;->A01:LX/0hps;

    iput-object p1, p0, LX/0nUh;->A00:LX/0Cfe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nUh;->A01:LX/0hps;

    iget-object v1, p0, LX/0nUh;->A00:LX/0Cfe;

    const-string v0, "Capture is refused while the camera changes to "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0dPu;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0hGg;

    invoke-direct {v0, v1, v3, v2}, LX/0hGg;-><init>(LX/0fsk;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0hps;->A00(LX/0hGg;)V

    return-void
.end method
