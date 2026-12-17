.class public final LX/0ybf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxE;


# instance fields
.field public A00:LX/0KPw;

.field public final synthetic A01:LX/0ybX;


# direct methods
.method public constructor <init>(LX/0KPw;LX/0ybX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ybf;->A01:LX/0ybX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ybf;->A00:LX/0KPw;

    return-void
.end method


# virtual methods
.method public final HpY(Landroid/view/Surface;LX/1ALp;)V
    .locals 3

    iget-object v2, p0, LX/0ybf;->A01:LX/0ybX;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ybX;->A01(LX/0ybX;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final Hpa(LX/1ALp;)V
    .locals 2

    iget-object v1, p0, LX/0ybf;->A01:LX/0ybX;

    iget-object v0, v1, LX/0ybX;->A03:LX/0xah;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xb

    invoke-static {v1, p1, v0}, LX/0ybX;->A00(LX/0ybX;Ljava/lang/Object;I)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
