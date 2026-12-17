.class public final Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.main.IgZeroMain$runNotificationForceRegistration$2"
    f = "IgZeroMain.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, LX/0NAF;

    new-instance v1, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;

    invoke-direct {v1, p3}, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;-><init>(LX/0NAF;)V

    iput-boolean v2, v1, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v1, p0, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;->A00:Z

    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
