.class public final LX/04z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:J

.field public final A02:LX/05Lc;

.field public final A03:LX/05i2;

.field public final A04:LX/05Qx;

.field public final synthetic A05:LX/05f5;


# direct methods
.method public constructor <init>(LX/0Lxr;LX/05f5;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/04z6;->A05:LX/05f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05i2;

    invoke-direct {v0, v1, v1, p1}, LX/05i2;-><init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V

    iput-object v0, p0, LX/04z6;->A03:LX/05i2;

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04z6;->A02:LX/05Lc;

    const/4 v1, 0x1

    new-instance v0, LX/05Qx;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    iput-object v0, p0, LX/04z6;->A04:LX/05Qx;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/04z6;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(LX/06Ng;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/04z6;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/06Ng;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-wide v0, p1, LX/06Ng;->A02:J

    iput-wide v0, p0, LX/04z6;->A01:J

    :cond_1
    iget-object v1, p0, LX/04z6;->A05:LX/05f5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05f5;->A01:Z

    return-void
.end method

.method public final A01(J)Z
    .locals 9

    iget-object v8, p0, LX/04z6;->A05:LX/05f5;

    iget-object v1, v8, LX/05f5;->A00:LX/01Uz;

    iget-boolean v0, v1, LX/01Uz;->A0S:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/05f5;->A02:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-wide v2, v1, LX/01Uz;->A0D:J

    iget-object v1, v8, LX/05f5;->A08:Ljava/util/TreeMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v8, LX/05f5;->A07:LX/0Lii;

    check-cast v0, LX/05Zy;

    iget-object v7, v0, LX/05Zy;->A00:LX/05Zu;

    iget-wide v3, v7, LX/05Zu;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    iput-wide v5, v7, LX/05Zu;->A03:J

    :cond_3
    const-string/jumbo v0, "publish_time_expired"

    const/4 v4, 0x1

    invoke-static {v8, v0}, LX/05f5;->A00(LX/05f5;Ljava/lang/String;)V

    return v4
.end method

.method public final A02(LX/06Ng;Z)Z
    .locals 5

    iget-wide v3, p0, LX/04z6;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/06Ng;->A04:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/04z6;->A05:LX/05f5;

    iget-object v0, v1, LX/05f5;->A00:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/05f5;->A02:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const-string v0, "forward_seek_forced"

    invoke-static {v1, v0}, LX/05f5;->A00(LX/05f5;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 1

    iget-object v0, p0, LX/04z6;->A03:LX/05i2;

    invoke-virtual {v0, p1}, LX/05i2;->AvK(LX/01bZ;)V

    return-void
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 2

    iget-object v1, p0, LX/04z6;->A03:LX/05i2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/05i2;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final H52(LX/04y8;I)V
    .locals 1

    iget-object v0, p0, LX/04z6;->A03:LX/05i2;

    invoke-virtual {v0, p1, p2}, LX/05i2;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 1

    iget-object v0, p0, LX/04z6;->A03:LX/05i2;

    invoke-virtual {v0, p1, p2}, LX/05i2;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 2

    iget-object v1, p0, LX/04z6;->A03:LX/05i2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/05i2;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 15

    iget-object v8, p0, LX/04z6;->A03:LX/05i2;

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-virtual/range {v8 .. v14}, LX/05i2;->H56(LX/05i7;IIIJ)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/04z6;->A04:LX/05Qx;

    invoke-virtual {v3}, LX/05Ll;->A02()V

    iget-object v0, p0, LX/04z6;->A02:LX/05Lc;

    invoke-virtual {v8, v3, v0, v4, v4}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/05Ll;->A03()V

    iget-wide v0, v3, LX/05Ll;->A00:J

    iget-object v7, p0, LX/04z6;->A05:LX/05f5;

    iget-object v2, v7, LX/05f5;->A06:LX/05f6;

    invoke-virtual {v2, v3}, LX/0KaF;->AfV(LX/05Qx;)LX/05j8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/05j8;->A01:[LX/05j7;

    aget-object v6, v2, v4

    check-cast v6, LX/0Jtk;

    iget-object v3, v6, LX/0Jtk;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0Jtk;->A04:Ljava/lang/String;

    const-string/jumbo v2, "urn:mpeg:dash:event:2012"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :try_start_0
    iget-object v4, v6, LX/0Jtk;->A05:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0FAP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0FAP;->A00:J

    iput-wide v3, v2, LX/0FAP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/05f5;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/04z6;->A00:Landroid/net/Uri;

    iget-wide v3, v6, LX/0Jtk;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Jtk;->A05:[B

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v7, LX/05f5;->A04:Landroid/os/Handler;

    new-instance v1, LX/0FAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FAO;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0FAO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "urn:fb:metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/05f5;->A04:Landroid/os/Handler;

    iget-object v3, v6, LX/0Jtk;->A05:[B

    iget-object v2, v6, LX/0Jtk;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/0Jtk;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, LX/05i2;->A0A()V

    return-void
.end method
