.class public final LX/03xc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/logginginfra/falco/Checksum;

.field public final A01:Lcom/facebook/logginginfra/falco/Identity;

.field public final A02:LX/01ty;

.field public final A03:LX/01oW;

.field public final A04:LX/01nS;

.field public final A05:LX/01oX;

.field public final A06:LX/01tZ;


# direct methods
.method public constructor <init>(Lcom/facebook/logginginfra/falco/Checksum;Lcom/facebook/logginginfra/falco/Identity;LX/01ty;LX/01oW;LX/01nS;LX/01oX;LX/01tZ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03xc;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 4
    .line 5
    iput-object p5, p0, LX/03xc;->A04:LX/01nS;

    .line 6
    .line 7
    iput-object p4, p0, LX/03xc;->A03:LX/01oW;

    .line 8
    .line 9
    iput-object p6, p0, LX/03xc;->A05:LX/01oX;

    .line 10
    .line 11
    iput-object p7, p0, LX/03xc;->A06:LX/01tZ;

    .line 12
    .line 13
    iput-object p3, p0, LX/03xc;->A02:LX/01ty;

    .line 14
    .line 15
    iput-object p1, p0, LX/03xc;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(LX/03tv;Lcom/facebook/logginginfra/falco/Identity;LX/03uu;LX/03uc;Ljava/util/concurrent/atomic/AtomicReference;)LX/03xc;
    .locals 13

    .line 0
    invoke-static {p1}, LX/03xc;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, LX/03uu;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const-string/jumbo v3, "QPLConfig"

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    if-eq v0, v12, :cond_1

    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v1, "unsupported config version %d"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v6, Lcom/facebook/thrift/transport/TIOStreamTransport;

    .line 44
    .line 45
    invoke-direct {v6, v2}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    const-wide/32 v7, 0x989680

    .line 49
    .line 50
    .line 51
    const-wide/32 v9, 0x186a0

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    new-instance v5, Lcom/facebook/thrift/protocol/TBinaryProtocol;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v12}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;JJZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetQPLConfigDirective"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5, v0}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    .line 68
    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, LX/03up;

    .line 79
    .line 80
    move-object/from16 v5, p3

    .line 81
    .line 82
    invoke-direct {v0, v5}, LX/03up;-><init>(LX/03uc;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, LX/03up;->A00(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/03xc;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_2
    .catch Lcom/facebook/thrift/TException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    :try_start_3
    const-string v0, "Failed to deserialize config - file may be corrupted"

    .line 95
    .line 96
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public static A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {p0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/logginginfra/falco/Identity;->A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    sget-object v1, LX/00KG;->A00:LX/06v5;

    .line 47
    .line 48
    sget-object v0, LX/00LF;->A05:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, LX/06v5;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/06v6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_0
    return-object v5

    .line 59
    :cond_1
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, v3, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v1, v0, v4

    .line 86
    .line 87
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 88
    .line 89
    if-eq v1, v0, :cond_3

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :cond_4
    check-cast v1, Ljava/lang/Number;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0
.end method
