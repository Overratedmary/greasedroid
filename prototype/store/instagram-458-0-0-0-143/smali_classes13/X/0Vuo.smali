.class public final LX/0Vuo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SpJ;

.field public A02:LX/0Vms;

.field public A03:LX/0Vms;

.field public A04:LX/0Vms;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v2, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    const-wide/16 v3, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v6, v5

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0Vuo;-><init>(LX/0SpJ;IJZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0SpJ;IJZZ)V
    .locals 18

    move-object/from16 v5, p1

    move-wide/from16 v0, p3

    move/from16 v4, p5

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v7, 0x0

    sget-object v8, LX/02bT;->A01:LX/02bT;

    const/4 v9, 0x0

    new-instance v6, LX/0Vms;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    new-instance v10, LX/0Vms;

    move-object v11, v7

    move-object v12, v8

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    new-instance v11, LX/0Vms;

    move-object v12, v7

    move-object v13, v8

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    and-int/lit8 v2, p2, 0x20

    move/from16 v3, p6

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v3

    and-int/lit8 v2, p2, 0x40

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Vuo;->A05:Z

    iput-object v5, v2, LX/0Vuo;->A01:LX/0SpJ;

    iput-object v6, v2, LX/0Vuo;->A02:LX/0Vms;

    iput-object v10, v2, LX/0Vuo;->A04:LX/0Vms;

    iput-object v11, v2, LX/0Vuo;->A03:LX/0Vms;

    iput-boolean v3, v2, LX/0Vuo;->A06:Z

    iput-wide v0, v2, LX/0Vuo;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SpJ;LX/0Vms;LX/0Vms;LX/0Vms;JZZ)LX/0Vuo;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v1, LX/0Vuo;->A05:Z

    iput-object p0, v1, LX/0Vuo;->A01:LX/0SpJ;

    iput-object p1, v1, LX/0Vuo;->A02:LX/0Vms;

    iput-object p2, v1, LX/0Vuo;->A04:LX/0Vms;

    iput-object p3, v1, LX/0Vuo;->A03:LX/0Vms;

    iput-boolean p7, v1, LX/0Vuo;->A06:Z

    iput-wide p4, v1, LX/0Vuo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vuo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vuo;

    iget-boolean v1, p0, LX/0Vuo;->A05:Z

    iget-boolean v0, p1, LX/0Vuo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vuo;->A01:LX/0SpJ;

    iget-object v0, p1, LX/0Vuo;->A01:LX/0SpJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vuo;->A02:LX/0Vms;

    iget-object v0, p1, LX/0Vuo;->A02:LX/0Vms;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vuo;->A04:LX/0Vms;

    iget-object v0, p1, LX/0Vuo;->A04:LX/0Vms;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vuo;->A03:LX/0Vms;

    iget-object v0, p1, LX/0Vuo;->A03:LX/0Vms;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vuo;->A06:Z

    iget-boolean v0, p1, LX/0Vuo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Vuo;->A00:J

    iget-wide v1, p1, LX/0Vuo;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Vuo;->A05:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0Vuo;->A01:LX/0SpJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vuo;->A02:LX/0Vms;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vuo;->A04:LX/0Vms;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vuo;->A03:LX/0Vms;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Vuo;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Vuo;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
