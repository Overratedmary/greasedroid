.class public final LX/0aNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0loe;

.field public final synthetic A01:LX/0b2m;

.field public final synthetic A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0aNA;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iput-object p1, p0, LX/0aNA;->A00:LX/0loe;

    iput-object p4, p0, LX/0aNA;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0aNA;->A01:LX/0b2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0aNA;->A01:LX/0b2m;

    move-object v4, p1

    if-nez p1, :cond_0

    iget-object v0, v1, LX/0b2m;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0aNA;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iget-object v2, p0, LX/0aNA;->A00:LX/0loe;

    iget-object v6, p0, LX/0aNA;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0jaj;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0jaj;-><init>(LX/0loe;LX/0aNA;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aNA;->A00:LX/0loe;

    iget-object v5, p0, LX/0aNA;->A03:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
