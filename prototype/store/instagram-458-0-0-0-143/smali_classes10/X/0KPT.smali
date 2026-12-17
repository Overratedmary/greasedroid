.class public final LX/0KPT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;)V
    .locals 0

    iput-object p1, p0, LX/0KPT;->A00:LX/05hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KPT;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v1, LX/05hD;->A3H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05hD;->A0T(LX/05hD;)V

    :cond_0
    return-void
.end method
