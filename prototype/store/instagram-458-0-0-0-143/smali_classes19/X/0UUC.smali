.class public final LX/0UUC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Z

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0fGo;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0fGo;

    invoke-direct {v0}, LX/0fGo;-><init>()V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object v0, p0, LX/0UUC;->A02:LX/0fGo;

    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UUC;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UUC;->A04:LX/1aYm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UUC;->A00:Z

    return-void
.end method

.method public static final A00(LX/0UUC;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0UUC;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UUC;->A00:Z

    iget-object v0, p0, LX/0UUC;->A02:LX/0fGo;

    invoke-virtual {v0}, LX/0fGo;->A00()V

    iget-object v1, p0, LX/0UUC;->A03:LX/021X;

    if-eqz p1, :cond_2

    sget-object v0, LX/0gFj;->A00:LX/0gFj;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUC;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0UUC;->A02:LX/0fGo;

    invoke-virtual {v0}, LX/0fGo;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUC;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A1A(Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    iget-object v2, p0, LX/0UUC;->A02:LX/0fGo;

    invoke-virtual {v2}, LX/0fGo;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UUC;->A00:Z

    iput-object p1, p0, LX/0UUC;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0UUC;->A03:LX/021X;

    sget-object v0, LX/0gFi;->A00:LX/0gFi;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x7f

    new-instance v0, LX/0UP2;

    invoke-direct {v0, p0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0fGo;->A00()V

    new-instance v1, LX/0lyf;

    invoke-direct {v1, v0}, LX/0lyf;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0fGo;->A00:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0fGo;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
