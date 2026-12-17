.class public final LX/0WIC;
.super LX/0bnV;
.source ""


# instance fields
.field public final synthetic A00:LX/0E46;


# direct methods
.method public constructor <init>(LX/0E46;)V
    .locals 0

    iput-object p1, p0, LX/0WIC;->A00:LX/0E46;

    invoke-direct {p0, p1}, LX/0bnV;-><init>(LX/0E46;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0INM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WIC;->A00:LX/0E46;

    iget-object v3, v0, LX/0E46;->A0J:LX/0XQ0;

    if-nez v3, :cond_0

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0c0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0c0A;->A01:LX/0INM;

    iget-object v0, p1, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    iput-object v0, v1, LX/0c0A;->A00:LX/0ddK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0co1;

    invoke-direct {v2, v3, v1, p2}, LX/0co1;-><init>(LX/0XQ0;LX/0dTl;Ljava/lang/String;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0co1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v3, LX/0XQ0;->A00:Landroid/os/Handler;

    new-instance v0, LX/0cRm;

    invoke-direct {v0, v2}, LX/0cRm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
