.class public final LX/0EAs;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/02mC;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/02mC;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p2, p0, LX/0EAs;->A01:LX/02mC;

    iput-object p1, p0, LX/0EAs;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0EAs;->A01:LX/02mC;

    iget-object v1, v2, LX/02mC;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0EAs;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v2, LX/02mC;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x5

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v4, v3, v1}, LX/0PPM;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
