.class public final LX/0Rhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA2;


# instance fields
.field public final synthetic A00:LX/0IGN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0IGN;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, LX/0Rhn;->A00:LX/0IGN;

    iput-object p2, p0, LX/0Rhn;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Rhn;->A02:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOF(LX/03jm;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhn;->A00:LX/0IGN;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    iget-object v1, v2, LX/0IGN;->A04:LX/04rd;

    iget-object v0, p0, LX/0Rhn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/0Rhn;->A02:[B

    new-instance v0, LX/0XA5;

    invoke-direct {v0, p1, v3, v1}, LX/0XA5;-><init>(LX/03jm;Ljava/lang/String;[B)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
