.class public final LX/0aNC;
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

    iput-object p3, p0, LX/0aNC;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iput-object p1, p0, LX/0aNC;->A00:LX/0loe;

    iput-object p4, p0, LX/0aNC;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0aNC;->A01:LX/0b2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0aNC;->A01:LX/0b2m;

    iget-object v0, v0, LX/0b2m;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0aNC;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iget-object v2, p0, LX/0aNC;->A00:LX/0loe;

    iget-object v8, p0, LX/0aNC;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0jek;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, LX/0jek;-><init>(LX/0loe;LX/0aNC;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
