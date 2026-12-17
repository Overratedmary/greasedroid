.class public final LX/0XaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FdX;

.field public final synthetic A01:LX/0AXT;

.field public final synthetic A02:LX/0maA;


# direct methods
.method public constructor <init>(LX/0FdX;LX/0AXT;LX/0maA;)V
    .locals 0

    iput-object p2, p0, LX/0XaK;->A01:LX/0AXT;

    iput-object p3, p0, LX/0XaK;->A02:LX/0maA;

    iput-object p1, p0, LX/0XaK;->A00:LX/0FdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0XaK;->A01:LX/0AXT;

    iget-object v1, v2, LX/0AXT;->A0L:LX/0maA;

    iget-object v0, p0, LX/0XaK;->A02:LX/0maA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XaK;->A00:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
