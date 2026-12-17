.class public final synthetic LX/0pyc;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0pyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pyc;

    invoke-direct {v0}, LX/0pyc;-><init>()V

    sput-object v0, LX/0pyc;->A00:LX/0pyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0jia;

    const-string v4, "postOnFirstMainThreadIdle(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string v3, "postOnFirstMainThreadIdle"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0jia;->A00()V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0jKJ;

    invoke-direct {v0, v2, p1, v1}, LX/0jKJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
