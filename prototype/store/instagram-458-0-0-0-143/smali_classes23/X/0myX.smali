.class public final LX/0myX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0mVb;

.field public final A06:LX/0q3g;

.field public final A07:LX/0q3g;

.field public final A08:LX/0n2x;

.field public final A09:LX/0h2j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0n1G;->A00:Ljava/util/logging/Logger;

    const-string v1, "OkHttp"

    const-string v0, "-Sent-Millis"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0myX;->A0B:Ljava/lang/String;

    const-string v0, "-Received-Millis"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0myX;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0q0i;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v8, p1, LX/0q0i;->A07:LX/0ioI;

    iget-object v0, v8, LX/0ioI;->A04:LX/0n2x;

    iput-object v0, p0, LX/0myX;->A08:LX/0n2x;

    iget-object v0, p1, LX/0q0i;->A09:LX/0q0i;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0q0i;->A07:LX/0ioI;

    iget-object v7, v0, LX/0ioI;->A03:LX/0q3g;

    iget-object v0, p1, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v0}, LX/0q1m;->A01(LX/0q3g;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0n3K;->A03:LX/0q3g;

    :goto_0
    iput-object v0, p0, LX/0myX;->A07:LX/0q3g;

    iget-object v0, v8, LX/0ioI;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0myX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0q0i;->A06:LX/0h2j;

    iput-object v0, p0, LX/0myX;->A09:LX/0h2j;

    iget v0, p1, LX/0q0i;->A00:I

    iput v0, p0, LX/0myX;->A00:I

    iget-object v0, p1, LX/0q0i;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0myX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0q0i;->A05:LX/0q3g;

    iput-object v0, p0, LX/0myX;->A06:LX/0q3g;

    iget-object v0, p1, LX/0q0i;->A04:LX/0mVb;

    iput-object v0, p0, LX/0myX;->A05:LX/0mVb;

    iget-wide v0, p1, LX/0q0i;->A02:J

    iput-wide v0, p0, LX/0myX;->A02:J

    iget-wide v0, p1, LX/0q0i;->A01:J

    iput-wide v0, p0, LX/0myX;->A01:J

    return-void

    :cond_0
    new-instance v5, LX/0m0H;

    invoke-direct {v5}, LX/0m0H;-><init>()V

    iget-object v0, v7, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_2

    add-int/lit8 v3, v9, 0x1

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    aget-object v2, v1, v0

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v5, v2, v0}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v9, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0uif;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/0q1m;->A00(LX/0uif;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0}, LX/0uif;->GqI()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v1

    invoke-static {v0}, LX/0q3f;->A00(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0rPo;->A0K(LX/0q3f;)V

    new-instance v0, LX/0gGH;

    invoke-direct {v0, v1}, LX/0gGH;-><init>(LX/0rPo;)V

    invoke-virtual {v3, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;LX/0uie;)V
    .locals 4

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/0uie;->I33(J)V

    const/16 v3, 0xa

    invoke-interface {p1, v3}, LX/0uie;->I30(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, LX/0q3f;->A03([BI)LX/0q3f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3f;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {p1, v3}, LX/0uie;->I30(I)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0lz3;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v10}, LX/0lz3;->A00(I)LX/0uhf;

    move-result-object v0

    new-instance v2, LX/0rPn;

    invoke-direct {v2, v0}, LX/0rPn;-><init>(LX/0uhf;)V

    :try_start_0
    iget-object v4, p0, LX/0myX;->A08:LX/0n2x;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v0, p0, LX/0myX;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v7, p0, LX/0myX;->A07:LX/0q3g;

    iget-object v0, v7, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    int-to-long v0, v6

    invoke-interface {v2, v0, v1}, LX/0uie;->I33(J)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v5, ": "

    if-ge v11, v6, :cond_0

    add-int/lit8 v9, v11, 0x1

    :try_start_1
    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    move v11, v9

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/0myX;->A09:LX/0h2j;

    iget v7, p0, LX/0myX;->A00:I

    iget-object v6, p0, LX/0myX;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0h2j;->A03:LX/0h2j;

    if-ne v9, v0, :cond_1

    const-string v0, "HTTP/1.0"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v7, p0, LX/0myX;->A06:LX/0q3g;

    iget-object v0, v7, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    add-int/lit8 v0, v6, 0x2

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0uie;->I33(J)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    goto :goto_2

    :cond_1
    const-string v0, "HTTP/1.1"

    goto :goto_1

    :goto_2
    if-ge v8, v6, :cond_2

    add-int/lit8 v9, v8, 0x1

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    move v8, v9

    goto :goto_2

    :cond_2
    sget-object v0, LX/0myX;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0myX;->A02:J

    invoke-interface {v2, v0, v1}, LX/0uie;->I33(J)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    sget-object v0, LX/0myX;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0myX;->A01:J

    invoke-interface {v2, v0, v1}, LX/0uie;->I33(J)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v1, v4, LX/0n2x;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v1, p0, LX/0myX;->A05:LX/0mVb;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mVb;->A02:LX/0lG7;

    iget-object v0, v0, LX/0lG7;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V

    iget-object v0, v1, LX/0mVb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myX;->A01(Ljava/util/List;LX/0uie;)V

    iget-object v0, v1, LX/0mVb;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0myX;->A01(Ljava/util/List;LX/0uie;)V

    iget-object v0, v1, LX/0mVb;->A03:LX/0h1O;

    iget-object v0, v0, LX/0h1O;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0uie;->I30(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v2}, LX/0rPn;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
