.class public final LX/08Zi;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Zp;


# direct methods
.method public constructor <init>(LX/01Zp;)V
    .locals 3

    iput-object p1, p0, LX/08Zi;->A00:LX/01Zp;

    const/16 v2, 0x228

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/08Zi;->A00:LX/01Zp;

    iget-object v0, v4, LX/01Zp;->A01:LX/03hv;

    iget-object v2, v0, LX/03hv;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/01Zp;->A00:LX/01Zn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/03hv;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/01Zn;->A01:LX/03to;

    iget-object v2, v4, LX/01Zp;->A02:LX/03rm;

    const/16 v0, 0xa8c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
