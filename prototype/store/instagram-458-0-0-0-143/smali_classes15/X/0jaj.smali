.class public final LX/0jaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0loe;

.field public final synthetic A01:LX/0aNA;

.field public final synthetic A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0loe;LX/0aNA;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0jaj;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iput-object p4, p0, LX/0jaj;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0jaj;->A00:LX/0loe;

    iput-object p5, p0, LX/0jaj;->A04:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0jaj;->A01:LX/0aNA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0jaj;->A01:LX/0aNA;

    iget-object v4, v0, LX/0aNA;->A01:LX/0b2m;

    iget-object v3, p0, LX/0jaj;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iget-object v2, p0, LX/0jaj;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0jaj;->A00:LX/0loe;

    iget-object v0, p0, LX/0jaj;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v3, v2, v0}, LX/0b2m;->A01(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void
.end method
