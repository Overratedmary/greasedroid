.class public final LX/09JF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/09JL;

.field public final A02:LX/04np;

.field public final A03:LX/02qn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09JM;

.field public final A06:LX/0Msd;

.field public final A07:LX/05DK;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/05LZ;

.field public final A0A:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05DK;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09JF;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09JF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09JF;->A07:LX/05DK;

    iput-object p5, p0, LX/09JF;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/09JF;->A09:LX/05LZ;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iput-object v4, p0, LX/09JF;->A02:LX/04np;

    sget-object v0, LX/09JG;->A00:LX/09JG;

    iput-object v0, p0, LX/09JF;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/09JH;

    invoke-direct {v0, p1, p2}, LX/09JH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v0

    iput-object v0, p0, LX/09JF;->A01:LX/09JL;

    const v0, 0xc038

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09JM;

    iput-object v3, p0, LX/09JF;->A05:LX/09JM;

    new-instance v2, LX/09JN;

    invoke-direct {v2, p0}, LX/09JN;-><init>(LX/09JF;)V

    iput-object v2, p0, LX/09JF;->A06:LX/0Msd;

    const/16 v0, 0x9

    new-instance v1, LX/09Yo;

    invoke-direct {v1, p0, v0}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/09JF;->A03:LX/02qn;

    const-class v0, LX/05WB;

    invoke-virtual {v4, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/09JM;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/09JF;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/09JF;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09JF;->A09:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    iget-boolean v0, v1, LX/05Gf;->A0F:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, LX/05Gf;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    iget-object v1, p0, LX/09JF;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0LyG;

    invoke-direct {v0, p0, p2}, LX/0LyG;-><init>(LX/09JF;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
