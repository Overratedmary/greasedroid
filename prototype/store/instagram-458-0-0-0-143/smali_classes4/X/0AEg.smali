.class public final LX/0AEg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01JL;


# direct methods
.method public constructor <init>(LX/01JL;)V
    .locals 3

    iput-object p1, p0, LX/0AEg;->A00:LX/01JL;

    const v2, 0x6181c715

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0AEg;->A00:LX/01JL;

    iget-object v0, v4, LX/01JL;->A09:LX/00b7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/01JL;->A09:LX/00b7;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/01JL;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01JL;->A0J:LX/0NAi;

    invoke-interface {v0}, LX/0NAi;->Hth()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/01JL;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, v4, LX/01JL;->A08:LX/02qn;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/01JL;->A06:LX/04np;

    if-eqz v1, :cond_2

    const-class v0, LX/02gM;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/01JL;->A08:LX/02qn;

    iget-object v2, v4, LX/01JL;->A07:LX/02qn;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/01JL;->A06:LX/04np;

    if-eqz v1, :cond_3

    const-class v0, LX/0BZ0;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, v4, LX/01JL;->A07:LX/02qn;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
