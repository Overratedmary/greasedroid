.class public final LX/0smr;
.super LX/0lyL;
.source ""


# static fields
.field public static final A05:LX/0mWV;

.field public static final A06:LX/0mWV;

.field public static final A07:LX/0mWV;

.field public static final A08:LX/0mWV;

.field public static final A09:LX/0mWV;

.field public static final A0A:[B

.field public static final A0B:[B

.field public static final A0C:[B


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:LX/0mWV;

.field public A03:LX/0mWV;

.field public A04:LX/0q3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    sput-object v0, LX/0smr;->A08:LX/0mWV;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    sput-object v0, LX/0smr;->A05:LX/0mWV;

    const-string v0, "multipart/digest"

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    sput-object v0, LX/0smr;->A06:LX/0mWV;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    sput-object v0, LX/0smr;->A09:LX/0mWV;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    sput-object v0, LX/0smr;->A07:LX/0mWV;

    const/4 v1, 0x2

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0smr;->A0A:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0smr;->A0B:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/0smr;->A0C:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public static final A00(LX/0smr;LX/0uie;Z)J
    .locals 14

    if-eqz p2, :cond_6

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object p1

    move-object v5, p1

    :goto_0
    iget-object v9, p0, LX/0smr;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v12, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_0

    add-int/lit8 v11, v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2L;

    iget-object v4, v0, LX/0i2L;->A00:LX/0q3g;

    iget-object v7, v0, LX/0i2L;->A01:LX/0lyL;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0smr;->A0C:[B

    invoke-interface {p1, v0}, LX/0uie;->I2u([B)V

    iget-object v0, p0, LX/0smr;->A04:LX/0q3f;

    invoke-interface {p1, v0}, LX/0uie;->I2t(LX/0q3f;)V

    sget-object v6, LX/0smr;->A0B:[B

    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    add-int/lit8 v10, v1, 0x1

    iget-object v0, v4, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x2

    aget-object v0, v0, v2

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    sget-object v0, LX/0smr;->A0A:[B

    invoke-interface {p1, v0}, LX/0uie;->I2u([B)V

    iget-object v1, v4, LX/0q3g;->A00:[Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    move v1, v10

    goto :goto_2

    :cond_0
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0smr;->A0C:[B

    invoke-interface {p1, v1}, LX/0uie;->I2u([B)V

    iget-object v0, p0, LX/0smr;->A04:LX/0q3f;

    invoke-interface {p1, v0}, LX/0uie;->I2t(LX/0q3f;)V

    invoke-interface {p1, v1}, LX/0uie;->I2u([B)V

    sget-object v0, LX/0smr;->A0B:[B

    invoke-interface {p1, v0}, LX/0uie;->I2u([B)V

    if-eqz p2, :cond_7

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/0rPo;->A00:J

    add-long v3, v12, v0

    goto :goto_3

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/0rPo;->A00:J

    :goto_3
    invoke-virtual {v5, v0, v1}, LX/0rPo;->HkQ(J)V

    return-wide v3

    :cond_2
    invoke-virtual {v7}, LX/0lyL;->A04()LX/0mWV;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x394

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    :cond_3
    invoke-virtual {v7}, LX/0lyL;->A03()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "Content-Length: "

    invoke-interface {p1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, LX/0uie;->I33(J)V

    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    :cond_4
    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    if-eqz p2, :cond_5

    add-long/2addr v12, v1

    :goto_4
    invoke-interface {p1, v6}, LX/0uie;->I2u([B)V

    move v0, v11

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7, p1}, LX/0lyL;->A05(LX/0uie;)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    return-wide v12
.end method
