.class public final LX/0DjO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01rg;

.field public final synthetic A01:LX/01rr;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/01rg;LX/01rr;Ljava/lang/Runnable;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DjO;->A00:LX/01rg;

    iput-object p3, p0, LX/0DjO;->A02:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0DjO;->A01:LX/01rr;

    const/4 v0, 0x0

    invoke-direct {p0, p4, p5, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DjO;->A00:LX/01rg;

    iget-object v0, v0, LX/01rg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0DjO;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DjO;->A01:LX/01rr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
