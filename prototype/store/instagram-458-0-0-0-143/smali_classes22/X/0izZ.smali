.class public final LX/0izZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1QAz;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    const/4 v9, 0x1

    .line 536870914
    sget-object v1, LX/0Gmf;->A00:LX/0Gmf;

    .line 536870915
    .line 536870916
    const/16 v0, 0x25

    .line 536870917
    .line 536870918
    new-instance v2, LX/08Ac;

    .line 536870919
    .line 536870920
    invoke-direct {v2, v0}, LX/08Ac;-><init>(I)V

    .line 536870921
    .line 536870922
    .line 536870923
    move-object v0, p0

    .line 536870924
    move v4, v3

    .line 536870925
    move v5, v3

    .line 536870926
    move v6, v3

    .line 536870927
    move v7, v3

    .line 536870928
    move v8, v3

    .line 536870929
    move v10, v3

    .line 536870930
    move v11, v3

    .line 536870931
    move v12, v9

    .line 536870932
    move v13, v9

    .line 536870933
    invoke-direct/range {v0 .. v13}, LX/0izZ;-><init>(LX/1QAz;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public synthetic constructor <init>(LX/1QAz;IZZZZZZZZ)V
    .locals 15

    .line 276058748
    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p9

    and-int/lit8 v0, p2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v14, 0x1

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    .line 276058749
    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    .line 276058750
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_7

    .line 276058751
    move/from16 v12, p10

    .line 276058752
    :cond_7
    and-int/lit16 v0, v1, 0x800

    .line 276058753
    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v13

    .line 276058754
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_8

    .line 276058755
    const/4 v14, 0x0

    .line 276058756
    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    .line 276058757
    sget-object v2, LX/0Gmf;->A00:LX/0Gmf;

    .line 276058758
    :cond_9
    const/16 v0, 0x25

    new-instance v3, LX/08Ac;

    invoke-direct {v3, v0}, LX/08Ac;-><init>(I)V

    .line 276058759
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, LX/0izZ;-><init>(LX/1QAz;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/1QAz;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0izZ;->A03:Z

    iput-boolean p4, p0, LX/0izZ;->A0C:Z

    iput-boolean p5, p0, LX/0izZ;->A08:Z

    iput-boolean p6, p0, LX/0izZ;->A0A:Z

    iput-boolean p7, p0, LX/0izZ;->A02:Z

    iput-boolean p8, p0, LX/0izZ;->A09:Z

    iput-boolean p9, p0, LX/0izZ;->A05:Z

    iput-boolean p10, p0, LX/0izZ;->A06:Z

    iput-boolean p11, p0, LX/0izZ;->A07:Z

    iput-boolean p12, p0, LX/0izZ;->A04:Z

    iput-boolean p13, p0, LX/0izZ;->A0B:Z

    iput-object p1, p0, LX/0izZ;->A00:LX/1QAz;

    iput-object p2, p0, LX/0izZ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0izZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0izZ;

    iget-boolean v1, p0, LX/0izZ;->A03:Z

    iget-boolean v0, p1, LX/0izZ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A0C:Z

    iget-boolean v0, p1, LX/0izZ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A08:Z

    iget-boolean v0, p1, LX/0izZ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A0A:Z

    iget-boolean v0, p1, LX/0izZ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A02:Z

    iget-boolean v0, p1, LX/0izZ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A09:Z

    iget-boolean v0, p1, LX/0izZ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A05:Z

    iget-boolean v0, p1, LX/0izZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A06:Z

    iget-boolean v0, p1, LX/0izZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A07:Z

    iget-boolean v0, p1, LX/0izZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A04:Z

    iget-boolean v0, p1, LX/0izZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0izZ;->A0B:Z

    iget-boolean v0, p1, LX/0izZ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0izZ;->A00:LX/1QAz;

    iget-object v0, p1, LX/0izZ;->A00:LX/1QAz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0izZ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0izZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0izZ;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    const/16 v2, 0x4cf

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0izZ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0izZ;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0izZ;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0izZ;->A00:LX/1QAz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0izZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
