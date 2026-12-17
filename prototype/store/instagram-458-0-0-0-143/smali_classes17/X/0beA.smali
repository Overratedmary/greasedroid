.class public final LX/0beA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VzU;

.field public A01:LX/0Y7M;

.field public A02:LX/0Y0j;

.field public A03:LX/0UrH;

.field public A04:LX/0UrH;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0VzU;->A05:LX/0VzU;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0beA;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0beA;->A00:LX/0VzU;

    iput-object v2, p0, LX/0beA;->A03:LX/0UrH;

    iput-object v2, p0, LX/0beA;->A04:LX/0UrH;

    iput-boolean v0, p0, LX/0beA;->A08:Z

    iput-boolean v0, p0, LX/0beA;->A09:Z

    iput-object v2, p0, LX/0beA;->A01:LX/0Y7M;

    iput-object v2, p0, LX/0beA;->A02:LX/0Y0j;

    iput-object v2, p0, LX/0beA;->A06:Ljava/lang/Long;

    iput-object v2, p0, LX/0beA;->A05:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0beA;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p8, p2, LX/0beA;->A07:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/0beA;->A00:LX/0VzU;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p2, LX/0beA;->A03:LX/0UrH;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p2, LX/0beA;->A04:LX/0UrH;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p10, p2, LX/0beA;->A08:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p11, p2, LX/0beA;->A09:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p1, p2, LX/0beA;->A01:LX/0Y7M;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p3, p2, LX/0beA;->A02:LX/0Y0j;

    :cond_7
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_8

    iget-object p6, p2, LX/0beA;->A06:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_9

    iget-object p7, p2, LX/0beA;->A05:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_a

    iget-boolean p12, p2, LX/0beA;->A0A:Z

    :cond_a
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0beA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/0beA;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0beA;->A00:LX/0VzU;

    iput-object p4, v1, LX/0beA;->A03:LX/0UrH;

    iput-object p5, v1, LX/0beA;->A04:LX/0UrH;

    iput-boolean p10, v1, LX/0beA;->A08:Z

    iput-boolean p11, v1, LX/0beA;->A09:Z

    iput-object p1, v1, LX/0beA;->A01:LX/0Y7M;

    iput-object p3, v1, LX/0beA;->A02:LX/0Y0j;

    iput-object p6, v1, LX/0beA;->A06:Ljava/lang/Long;

    iput-object p7, v1, LX/0beA;->A05:Ljava/lang/Long;

    iput-boolean p12, v1, LX/0beA;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object v6, v3

    move-object v7, v3

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0VzU;LX/0beA;I)LX/0beA;
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move v9, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0beA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0beA;

    iget-object v1, p0, LX/0beA;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0beA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beA;->A00:LX/0VzU;

    iget-object v0, p1, LX/0beA;->A00:LX/0VzU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0beA;->A03:LX/0UrH;

    iget-object v0, p1, LX/0beA;->A03:LX/0UrH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beA;->A04:LX/0UrH;

    iget-object v0, p1, LX/0beA;->A04:LX/0UrH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0beA;->A08:Z

    iget-boolean v0, p1, LX/0beA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0beA;->A09:Z

    iget-boolean v0, p1, LX/0beA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0beA;->A01:LX/0Y7M;

    iget-object v0, p1, LX/0beA;->A01:LX/0Y7M;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beA;->A02:LX/0Y0j;

    iget-object v0, p1, LX/0beA;->A02:LX/0Y0j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beA;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0beA;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beA;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0beA;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0beA;->A0A:Z

    iget-boolean v0, p1, LX/0beA;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0beA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0beA;->A00:LX/0VzU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0beA;->A03:LX/0UrH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0beA;->A04:LX/0UrH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0beA;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0beA;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0beA;->A01:LX/0Y7M;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0beA;->A02:LX/0Y0j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0beA;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0beA;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0beA;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
