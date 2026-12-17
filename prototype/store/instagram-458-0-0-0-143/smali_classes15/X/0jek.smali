.class public final LX/0jek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0loe;

.field public final synthetic A01:LX/0aNC;

.field public final synthetic A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/Throwable;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0loe;LX/0aNC;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/0jek;->A05:Ljava/lang/Throwable;

    iput-object p5, p0, LX/0jek;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jek;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iput-object p4, p0, LX/0jek;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jek;->A00:LX/0loe;

    iput-object p7, p0, LX/0jek;->A06:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0jek;->A01:LX/0aNC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0jek;->A05:Ljava/lang/Throwable;

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0jek;->A04:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0jek;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    iget-object v0, p0, LX/0jek;->A01:LX/0aNC;

    iget-object v2, v0, LX/0aNC;->A01:LX/0b2m;

    iget-object v0, v2, LX/0b2m;->A07:LX/0loi;

    invoke-interface {v0}, LX/0loi;->getAsBoolean()Z

    move-result v1

    iget-object v0, v2, LX/0b2m;->A08:LX/0loi;

    invoke-interface {v0}, LX/0loi;->getAsBoolean()Z

    iget-boolean v0, v2, LX/0b2m;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0b2m;->A06:LX/0loi;

    invoke-interface {v0}, LX/0loi;->getAsBoolean()Z

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, LX/0b2m;->A01:LX/0lss;

    iget-object v0, v2, LX/0b2m;->A05:LX/0asR;

    iget-object v0, v0, LX/0asR;->A05:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/0Zp2;->A00(LX/0lss;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0jek;->A01:LX/0aNC;

    iget-object v0, v0, LX/0aNC;->A01:LX/0b2m;

    iget-object v2, v0, LX/0b2m;->A01:LX/0lss;

    iget-object v0, v0, LX/0b2m;->A05:LX/0asR;

    iget-object v1, v0, LX/0asR;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0jek;->A02:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    invoke-static {v2, v0, v1}, LX/0Zp2;->A00(LX/0lss;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0jek;->A01:LX/0aNC;

    iget-object v3, v0, LX/0aNC;->A01:LX/0b2m;

    iget-object v4, p0, LX/0jek;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jek;->A00:LX/0loe;

    iget-object v7, p0, LX/0jek;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v2 .. v7}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0jek;->A01:LX/0aNC;

    iget-object v3, v0, LX/0aNC;->A01:LX/0b2m;

    iget-object v4, p0, LX/0jek;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jek;->A00:LX/0loe;

    iget-object v7, p0, LX/0jek;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v2 .. v7}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    throw v1

    :catch_0
    move-exception v6

    iget-object v0, p0, LX/0jek;->A01:LX/0aNC;

    iget-object v3, v0, LX/0aNC;->A01:LX/0b2m;

    iget-object v4, p0, LX/0jek;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jek;->A00:LX/0loe;

    iget-object v7, p0, LX/0jek;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v2 .. v7}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
