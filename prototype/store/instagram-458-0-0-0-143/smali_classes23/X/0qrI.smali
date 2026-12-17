.class public final LX/0qrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qrI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0qrI;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0qrI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0qrI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qrI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qrI;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0qrI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qrI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v2, v0, v1}, LX/03mu;->A0U(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
