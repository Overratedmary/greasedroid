.class public final Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/16zO;


# direct methods
.method public constructor <init>(LX/16zO;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/16zO;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/16zO;

    const/4 v0, 0x0

    new-instance v2, LX/0rDr;

    invoke-direct {v2, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p2, v2, LX/0rDr;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0yFA;

    iget-object v1, v1, LX/0yFA;->A00:LX/0Ngu;

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSessionCreated(Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/16zO;

    check-cast v0, LX/0yFA;

    iget-object v2, v0, LX/0yFA;->A00:LX/0Ngu;

    const/4 v1, 0x0

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
