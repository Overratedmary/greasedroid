.class public final LX/0hiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0XDX;

.field public final synthetic A03:LX/0bj8;

.field public final synthetic A04:LX/0ad9;

.field public final synthetic A05:LX/0bbO;

.field public final synthetic A06:LX/022q;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0XDX;LX/0bj8;LX/0ad9;LX/0bbO;LX/022q;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0hiO;->A03:LX/0bj8;

    iput-object p1, p0, LX/0hiO;->A02:LX/0XDX;

    iput-object p4, p0, LX/0hiO;->A05:LX/0bbO;

    iput-object p6, p0, LX/0hiO;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0hiO;->A06:LX/022q;

    iput p8, p0, LX/0hiO;->A01:I

    iput p9, p0, LX/0hiO;->A00:I

    iput-object p3, p0, LX/0hiO;->A04:LX/0ad9;

    iput-boolean p10, p0, LX/0hiO;->A09:Z

    iput-object p7, p0, LX/0hiO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0hiO;->A03:LX/0bj8;

    iget-object v3, p0, LX/0hiO;->A02:LX/0XDX;

    iget-object v0, v3, LX/0XDX;->A00:LX/0VzG;

    iget-object v1, v0, LX/0VzG;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0hiO;->A05:LX/0bbO;

    iget-object v0, v3, LX/0XDX;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0hiO;->A06:LX/022q;

    iget v8, p0, LX/0hiO;->A01:I

    iget v9, p0, LX/0hiO;->A00:I

    iget-object v5, p0, LX/0hiO;->A04:LX/0ad9;

    iget-boolean v11, p0, LX/0hiO;->A09:Z

    const/4 v10, 0x0

    new-instance v2, LX/0itp;

    invoke-direct/range {v2 .. v11}, LX/0itp;-><init>(LX/0XDX;LX/0bj8;LX/0ad9;LX/0bbO;LX/022q;IIIZ)V

    invoke-static {v6, v1, v0, v2}, LX/0bj8;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0hiO;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0hiO;->A08:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
