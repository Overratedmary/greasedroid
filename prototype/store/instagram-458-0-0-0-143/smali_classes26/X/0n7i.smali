.class public final LX/0n7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05nj;

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A02:LX/0l1r;

.field public final synthetic A03:LX/0l1r;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0n7i;->A03:LX/0l1r;

    iput-object p5, p0, LX/0n7i;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0n7i;->A02:LX/0l1r;

    iput-object p1, p0, LX/0n7i;->A00:LX/05nj;

    iput-object p2, p0, LX/0n7i;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p6, p0, LX/0n7i;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n7i;->A03:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0n7i;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x45162835

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0n7i;->A02:LX/0l1r;

    iget-object v3, v4, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0n7i;->A00:LX/05nj;

    iget-object v1, p0, LX/0n7i;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p0, LX/0n7i;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0gxd;->A04(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kQ6;->A06()V

    :cond_1
    const v0, 0x64827098

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n7i;->A04:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x8899763
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x3a6e94dc

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
