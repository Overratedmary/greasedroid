.class public final LX/10Xy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04nX;

.field public final A01:LX/04nX;

.field public final A02:LX/04nX;

.field public final A03:LX/04nX;

.field public final A04:LX/04nX;

.field public final A05:LX/04nX;

.field public final A06:LX/04nX;

.field public final A07:LX/04nX;

.field public final A08:LX/06Ld;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/10Xy;-><init>(LX/06Ld;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/06Ld;I)V
    .locals 22

    move-object/from16 v10, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v10, LX/06Ld;->A04:LX/0gSD;

    :cond_0
    const-wide v1, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v12

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v14

    invoke-static {v1, v2}, LX/04nS;->A08(D)J

    move-result-wide v16

    sget-object v11, LX/04nN;->A06:LX/04nN;

    invoke-static/range {v10 .. v17}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v5

    const/16 v6, 0x15

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v14

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v16

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const/4 v0, 0x0

    invoke-static {v0}, LX/04nS;->A0D(I)J

    move-result-wide v18

    move-object v12, v10

    invoke-static/range {v12 .. v19}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v16

    const/16 v0, 0x22

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v18

    invoke-static {v1, v2}, LX/04nS;->A08(D)J

    move-result-wide v20

    move-object v14, v10

    move-object v15, v11

    invoke-static/range {v14 .. v21}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v3

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v14

    const/16 v0, 0x1d

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v16

    invoke-static {v1, v2}, LX/04nS;->A08(D)J

    move-result-wide v18

    invoke-static/range {v12 .. v19}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v16

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v18

    sget-object v15, LX/04nN;->A05:LX/04nN;

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v8, v9}, LX/04nS;->A08(D)J

    move-result-wide v20

    move-object v14, v10

    invoke-static/range {v14 .. v21}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v14

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v16

    invoke-static {v8, v9}, LX/04nS;->A08(D)J

    move-result-wide v18

    invoke-static/range {v12 .. v19}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v14

    invoke-static {v8, v9}, LX/04nS;->A08(D)J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v14

    invoke-static {v8, v9}, LX/04nS;->A08(D)J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/0zbh;->A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/10Xy;->A08:LX/06Ld;

    iput-object v5, v8, LX/10Xy;->A00:LX/04nX;

    iput-object v4, v8, LX/10Xy;->A05:LX/04nX;

    iput-object v3, v8, LX/10Xy;->A06:LX/04nX;

    iput-object v2, v8, LX/10Xy;->A07:LX/04nX;

    iput-object v0, v8, LX/10Xy;->A03:LX/04nX;

    iput-object v1, v8, LX/10Xy;->A04:LX/04nX;

    iput-object v7, v8, LX/10Xy;->A02:LX/04nX;

    iput-object v6, v8, LX/10Xy;->A01:LX/04nX;

    return-void
.end method

.method public static A00(LX/1aPl;)LX/04nX;
    .locals 1

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v0, v0, LX/10Xy;->A00:LX/04nX;

    return-object v0
.end method

.method public static A01(LX/1aPl;)LX/04nX;
    .locals 1

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v0, v0, LX/10Xy;->A03:LX/04nX;

    return-object v0
.end method

.method public static A02(LX/1aPl;)LX/04nX;
    .locals 1

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v0, v0, LX/10Xy;->A02:LX/04nX;

    return-object v0
.end method

.method public static A03(LX/1aPl;LX/06Jj;)LX/04nX;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10Xy;

    iget-object p0, p0, LX/10Xy;->A02:LX/04nX;

    return-object p0
.end method

.method public static A04(LX/1aPl;LX/06Jj;)LX/04nX;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10Xy;

    iget-object p1, p0, LX/10Xy;->A03:LX/04nX;

    sget-object p0, LX/04nN;->A06:LX/04nN;

    invoke-static {p1, p0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/1aPl;LX/06Jj;)LX/04nX;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10Xy;

    iget-object p0, p0, LX/10Xy;->A00:LX/04nX;

    return-object p0
.end method

.method public static A06(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v2, v0, LX/10Xy;->A02:LX/04nX;

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Xy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Xy;

    iget-object v1, p0, LX/10Xy;->A08:LX/06Ld;

    iget-object v0, p1, LX/10Xy;->A08:LX/06Ld;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A00:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A00:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A05:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A05:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A06:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A07:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A03:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A03:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A04:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A04:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A02:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A02:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xy;->A01:LX/04nX;

    iget-object v0, p1, LX/10Xy;->A01:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10Xy;->A08:LX/06Ld;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A00:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A03:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A02:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Xy;->A01:LX/04nX;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
