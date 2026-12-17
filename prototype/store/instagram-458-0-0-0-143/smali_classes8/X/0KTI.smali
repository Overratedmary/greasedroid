.class public final LX/0KTI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/09S5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09S5;Ljava/lang/String;)V
    .locals 3

    const v2, 0x54ed5ce7

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0KTI;->A00:LX/09S5;

    iput-object p2, p0, LX/0KTI;->A01:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0KTI;->A00:LX/09S5;

    iget-object v3, v4, LX/09S5;->A03:LX/019W;

    iget-object v2, p0, LX/0KTI;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v2, v4, v1}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to acquire lock for executing this block."

    const-string v2, "BanyanCache"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/0KTI;->A00:LX/09S5;

    iget-object v0, v0, LX/09S5;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AQB;

    if-eqz v1, :cond_0

    const-string v0, "updateIsUserFollowingCreator"

    invoke-static {v1, v0, v3}, LX/0AQB;->A02(LX/0AQB;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error submitting debug event"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
