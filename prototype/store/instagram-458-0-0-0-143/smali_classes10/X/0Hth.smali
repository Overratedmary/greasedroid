.class public final LX/0Hth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OSW;


# instance fields
.field public final synthetic A00:LX/0OSW;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0OSW;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Hth;->A00:LX/0OSW;

    iput-object p2, p0, LX/0Hth;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0Hth;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1w(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hth;->A00:LX/0OSW;

    invoke-interface {v0, p1}, LX/0OSW;->E1w(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
