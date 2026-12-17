.class public final LX/0kRD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0stk;

.field public final A02:LX/0tlV;

.field public final A03:LX/0kG5;

.field public final A04:LX/0kHU;

.field public final A05:LX/00qj;

.field public final A06:LX/06le;

.field public final A07:LX/06oh;

.field public final A08:I

.field public final A09:J

.field public final A0A:LX/06mq;

.field public final A0B:Ljava/lang/Class;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0stk;LX/0tlV;LX/0kG5;LX/0kHU;LX/06mq;LX/00qj;LX/06le;LX/06oh;Ljava/lang/Class;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kRD;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0kRD;->A02:LX/0tlV;

    iput-object p4, p0, LX/0kRD;->A03:LX/0kG5;

    iput-object p7, p0, LX/0kRD;->A05:LX/00qj;

    iput-object p10, p0, LX/0kRD;->A0B:Ljava/lang/Class;

    iput-object p5, p0, LX/0kRD;->A04:LX/0kHU;

    iput-object p6, p0, LX/0kRD;->A0A:LX/06mq;

    iput-object p8, p0, LX/0kRD;->A06:LX/06le;

    iput-boolean p14, p0, LX/0kRD;->A0C:Z

    iput-wide p12, p0, LX/0kRD;->A09:J

    iput p11, p0, LX/0kRD;->A08:I

    iput-object p2, p0, LX/0kRD;->A01:LX/0stk;

    iput-object p9, p0, LX/0kRD;->A07:LX/06oh;

    return-void
.end method


# virtual methods
.method public final A00()LX/0W7E;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kRD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0lN2;->A00(Landroid/content/Context;)LX/0lN2;

    move-result-object v1

    invoke-virtual {v1}, LX/0lN2;->A01()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0W8x;->A00(Z)LX/0W8x;

    move-result-object v8

    const-string v3, "micro_batch"

    sget-object v1, LX/06mz;->A00:LX/06n3;

    invoke-static {v0, v1}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    iget-object v1, v2, LX/0kRD;->A02:LX/0tlV;

    invoke-interface {v1}, LX/0tlV;->DRe()I

    move-result v14

    invoke-interface {v1}, LX/0tlV;->C4i()I

    move-result v15

    invoke-interface {v1}, LX/0tlV;->BFD()I

    move-result v16

    iget-object v7, v2, LX/0kRD;->A03:LX/0kG5;

    iget-object v6, v2, LX/0kRD;->A05:LX/00qj;

    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    invoke-static {v4, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget v3, v2, LX/0kRD;->A08:I

    iget-object v1, v2, LX/0kRD;->A01:LX/0stk;

    new-instance v10, LX/0X4S;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v10 .. v16}, LX/0W7r;-><init>(LX/0stk;LX/0kG5;LX/00qj;III)V

    iput-object v5, v10, LX/0X4S;->A02:Ljava/io/File;

    iput-object v8, v10, LX/0X4S;->A01:LX/0W8x;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0X4S;->A03:Ljava/lang/String;

    iput v3, v10, LX/0X4S;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v16, 0x7f0b223e

    iget-object v3, v2, LX/0kRD;->A04:LX/0kHU;

    iget-object v12, v2, LX/0kRD;->A06:LX/06le;

    invoke-virtual {v12}, LX/06le;->A01()I

    move-result v1

    new-instance v14, LX/0lWv;

    invoke-direct {v14, v3, v4, v1}, LX/0lWv;-><init>(LX/0kHU;Ljava/io/File;I)V

    iget-object v13, v2, LX/0kRD;->A0B:Ljava/lang/Class;

    iget-boolean v11, v2, LX/0kRD;->A0C:Z

    iget-wide v5, v2, LX/0kRD;->A09:J

    invoke-virtual {v12}, LX/06le;->A09()LX/0X3H;

    move-result-object v9

    invoke-virtual {v12}, LX/06le;->A0D()Z

    move-result v8

    invoke-virtual {v12}, LX/06le;->A0F()Z

    move-result v7

    iget-object v4, v2, LX/0kRD;->A07:LX/06oh;

    invoke-virtual {v12}, LX/06le;->A0G()Z

    move-result v3

    invoke-virtual {v12}, LX/06le;->A0C()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LX/0W7s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    iput-boolean v15, v2, LX/0W7s;->A0I:Z

    iput-object v0, v2, LX/0W7s;->A03:Landroid/content/Context;

    move/from16 v0, v16

    iput v0, v2, LX/0W7s;->A00:I

    iput-object v14, v2, LX/0W7s;->A07:LX/0lWv;

    iput-object v13, v2, LX/0W7s;->A0D:Ljava/lang/Class;

    invoke-static {v2}, LX/0W7s;->A02(LX/0W7s;)V

    iput-boolean v11, v2, LX/0W7s;->A0M:Z

    iput-wide v5, v2, LX/0W7s;->A02:J

    iput-object v9, v2, LX/0W7s;->A08:LX/0X3H;

    iput-boolean v8, v2, LX/0W7s;->A0J:Z

    iput-boolean v7, v2, LX/0W7s;->A0K:Z

    iput-object v4, v2, LX/0W7s;->A09:LX/06oh;

    iput-boolean v3, v2, LX/0W7s;->A0L:Z

    iput-object v1, v2, LX/0W7s;->A0F:Ljava/util/concurrent/Executor;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0W7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0W7E;->A00:LX/0W7r;

    iput-object v2, v1, LX/0W7E;->A01:LX/0tlZ;

    iput-object v12, v1, LX/0W7E;->A02:LX/06le;

    iput-object v4, v1, LX/0W7E;->A03:LX/06oh;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
