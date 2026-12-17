.class public final LX/00TF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/06Tx;

.field public A0L:LX/06Tx;

.field public A0M:LX/06Tx;

.field public A0N:LX/06Tx;

.field public A0O:LX/06Tx;

.field public A0P:LX/06Tx;

.field public A0Q:LX/06Tx;

.field public A0R:LX/06Tx;

.field public A0S:LX/06Tx;

.field public A0T:LX/06Tx;

.field public A0U:LX/06Tx;

.field public A0V:LX/06Tx;

.field public A0W:LX/06Tx;

.field public A0X:LX/06Tx;

.field public A0Y:LX/06Tx;

.field public A0Z:LX/06Tx;

.field public A0a:LX/0UkE;

.field public A0b:LX/0nv2;

.field public A0c:LX/0Els;

.field public A0d:Ljava/lang/CharSequence;

.field public A0e:Ljava/lang/CharSequence;

.field public A0f:Ljava/lang/CharSequence;

.field public A0g:Ljava/lang/CharSequence;

.field public A0h:Ljava/lang/CharSequence;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Long;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00TF;->A08:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/00TF;->A06:I

    iput v0, p0, LX/00TF;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00TF;->A0p:Z

    iput-boolean v0, p0, LX/00TF;->A0r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/00TF;->A04:F

    iput v0, p0, LX/00TF;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/00TF;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    iget-wide v2, p0, LX/00TF;->A0H:J

    if-nez v0, :cond_0

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, p0, LX/00TF;->A0H:J

    return-void

    :cond_0
    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A01(F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/00TF;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    iget-wide v2, p0, LX/00TF;->A0H:J

    if-nez v0, :cond_0

    const-wide/32 v0, -0x80001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, p0, LX/00TF;->A0H:J

    return-void

    :cond_0
    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A02(LX/00TF;)V
    .locals 8

    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x400000

    and-long/2addr v1, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00TF;->A0m:Ljava/lang/String;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0m:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x1000000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00TF;->A0e:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0e:Ljava/lang/CharSequence;

    :cond_1
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x40

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/00TF;->A0L:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0L:LX/06Tx;

    :cond_2
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x80

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/00TF;->A0P:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0P:LX/06Tx;

    :cond_3
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x100

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/00TF;->A0Q:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0Q:LX/06Tx;

    :cond_4
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x200

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/00TF;->A0S:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0S:LX/06Tx;

    :cond_5
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x20000000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/00TF;->A0T:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0T:LX/06Tx;

    :cond_6
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x80000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/00TF;->A0V:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0V:LX/06Tx;

    :cond_7
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x100000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/00TF;->A0R:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0R:LX/06Tx;

    :cond_8
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x400

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/00TF;->A0U:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0U:LX/06Tx;

    :cond_9
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x800

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/00TF;->A0W:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0W:LX/06Tx;

    :cond_a
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x1000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/00TF;->A0X:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0X:LX/06Tx;

    :cond_b
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x2000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/00TF;->A0Y:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0Y:LX/06Tx;

    :cond_c
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x4000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/00TF;->A0d:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0d:Ljava/lang/CharSequence;

    :cond_d
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x8000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/00TF;->A0i:Ljava/lang/Integer;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0i:Ljava/lang/Integer;

    :cond_e
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x20000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/00TF;->A0h:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0h:Ljava/lang/CharSequence;

    :cond_f
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/00TF;->A0g:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0g:Ljava/lang/CharSequence;

    :cond_10
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x800000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/00TF;->A0a:LX/0UkE;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0a:LX/0UkE;

    :cond_11
    iget v1, p0, LX/00TF;->A0C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    :cond_12
    iput v0, p1, LX/00TF;->A0C:I

    :cond_13
    iget v1, p0, LX/00TF;->A0F:I

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    if-ne v1, v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput v0, p1, LX/00TF;->A0F:I

    :cond_15
    iget v1, p0, LX/00TF;->A0D:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    :cond_16
    iput v0, p1, LX/00TF;->A0D:I

    :cond_17
    iget v1, p0, LX/00TF;->A0A:I

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-ne v1, v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    iput v0, p1, LX/00TF;->A0A:I

    :cond_19
    iget v1, p0, LX/00TF;->A0B:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    :cond_1a
    iput v0, p1, LX/00TF;->A0B:I

    :cond_1b
    iget v1, p0, LX/00TF;->A0G:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    iput v0, p1, LX/00TF;->A0G:I

    :cond_1d
    iget v1, p0, LX/00TF;->A09:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x2

    :cond_1e
    iput v0, p1, LX/00TF;->A09:I

    :cond_1f
    iget v1, p0, LX/00TF;->A0E:I

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    if-ne v1, v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    iput v0, p1, LX/00TF;->A0E:I

    :cond_21
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x400000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_22

    iget-object v2, p0, LX/00TF;->A0c:LX/0Els;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0c:LX/0Els;

    :cond_22
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x2000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/00TF;->A0k:Ljava/lang/Object;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0k:Ljava/lang/Object;

    :cond_23
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x1000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/00TF;->A0j:Ljava/lang/Long;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0j:Ljava/lang/Long;

    :cond_24
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x40000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_25

    iget-object v2, p0, LX/00TF;->A0f:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0f:Ljava/lang/CharSequence;

    :cond_25
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x8

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_26

    iget-object v2, p0, LX/00TF;->A0K:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0K:LX/06Tx;

    :cond_26
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x10

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_27

    iget-object v2, p0, LX/00TF;->A0O:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0O:LX/06Tx;

    :cond_27
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x20000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_28

    iget-object v2, p0, LX/00TF;->A0M:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0M:LX/06Tx;

    :cond_28
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x20

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_29

    iget-object v2, p0, LX/00TF;->A0Z:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0Z:LX/06Tx;

    :cond_29
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x40000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2a

    iget-object v2, p0, LX/00TF;->A0N:LX/06Tx;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0N:LX/06Tx;

    :cond_2a
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x200000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2b

    iget-object v2, p0, LX/00TF;->A0n:Ljava/lang/String;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0n:Ljava/lang/String;

    :cond_2b
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2c

    iget v2, p0, LX/00TF;->A05:F

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput v2, p1, LX/00TF;->A05:F

    :cond_2c
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x8000000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2d

    iget v2, p0, LX/00TF;->A06:I

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput v2, p1, LX/00TF;->A06:I

    :cond_2d
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2e

    iget v2, p0, LX/00TF;->A07:I

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput v2, p1, LX/00TF;->A07:I

    :cond_2e
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x8000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2f

    iget-object v2, p0, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_2f
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x80000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_30

    iget-object v2, p0, LX/00TF;->A0b:LX/0nv2;

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-object v2, p1, LX/00TF;->A0b:LX/0nv2;

    :cond_30
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x10000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_31

    iget-boolean v2, p0, LX/00TF;->A0q:Z

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-boolean v2, p1, LX/00TF;->A0q:Z

    :cond_31
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x800000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_32

    iget-boolean v2, p0, LX/00TF;->A0p:Z

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-boolean v2, p1, LX/00TF;->A0p:Z

    :cond_32
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide v3, 0x100000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_33

    iget-boolean v2, p0, LX/00TF;->A0r:Z

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput-boolean v2, p1, LX/00TF;->A0r:Z

    :cond_33
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v3, 0x40000000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_34

    iget v2, p0, LX/00TF;->A08:I

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/00TF;->A0H:J

    iput v2, p1, LX/00TF;->A08:I

    :cond_34
    iget-object v4, p0, LX/00TF;->A0l:Ljava/lang/Object;

    if-eqz v4, :cond_35

    iget-wide v2, p1, LX/00TF;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/00TF;->A0H:J

    iput-object v4, p1, LX/00TF;->A0l:Ljava/lang/Object;

    :cond_35
    iget-object v4, p0, LX/00TF;->A0I:Landroid/util/SparseArray;

    if-eqz v4, :cond_37

    iget-wide v2, p1, LX/00TF;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/00TF;->A0H:J

    iget-object v0, p1, LX/00TF;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_36

    invoke-static {v0, v4}, LX/06Tj;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v4

    :cond_36
    iput-object v4, p1, LX/00TF;->A0I:Landroid/util/SparseArray;

    :cond_37
    iget-object v0, p0, LX/00TF;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_38

    iput-object v0, p1, LX/00TF;->A0o:Ljava/lang/String;

    :cond_38
    iget-wide v2, p0, LX/00TF;->A0H:J

    const-wide/32 v0, 0x80000

    and-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_39

    iget v0, p0, LX/00TF;->A04:F

    invoke-virtual {p1, v0}, LX/00TF;->A01(F)V

    :cond_39
    iget-wide v1, p0, LX/00TF;->A0H:J

    const-wide/32 v4, 0x100000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3a

    iget v1, p0, LX/00TF;->A00:F

    iput v1, p1, LX/00TF;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/00TF;->A0H:J

    if-nez v0, :cond_3e

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, p1, LX/00TF;->A0H:J

    :cond_3a
    iget-wide v2, p0, LX/00TF;->A0H:J

    const-wide/32 v0, 0x200000

    and-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3b

    iget v0, p0, LX/00TF;->A01:F

    invoke-virtual {p1, v0}, LX/00TF;->A00(F)V

    :cond_3b
    iget-wide v4, p0, LX/00TF;->A0H:J

    const-wide/32 v2, 0x2000000

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3c

    iget v0, p0, LX/00TF;->A02:F

    iput v0, p1, LX/00TF;->A02:F

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v2

    iput-wide v0, p1, LX/00TF;->A0H:J

    :cond_3c
    iget-wide v4, p0, LX/00TF;->A0H:J

    const-wide/32 v2, 0x4000000

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3d

    iget v0, p0, LX/00TF;->A03:F

    iput v0, p1, LX/00TF;->A03:F

    iget-wide v0, p1, LX/00TF;->A0H:J

    or-long/2addr v0, v2

    iput-wide v0, p1, LX/00TF;->A0H:J

    :cond_3d
    return-void

    :cond_3e
    or-long/2addr v2, v4

    goto :goto_0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/00TF;->A0K:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0O:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0Z:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0N:LX/06Tx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/00TF;->A0P:LX/06Tx;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0Q:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0S:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0T:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0V:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0R:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0U:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0W:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0L:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0X:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0Y:LX/06Tx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0m:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0e:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0a:LX/0UkE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0j:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0d:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00TF;->A0i:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget v0, p0, LX/00TF;->A09:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/00TF;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/00TF;->A0f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, LX/00TF;->A0F:I

    if-nez v0, :cond_2

    iget v0, p0, LX/00TF;->A0D:I

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final A05(LX/00TF;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eq p0, p1, :cond_33

    iget-wide v5, p0, LX/00TF;->A0H:J

    iget-wide v3, p1, LX/00TF;->A0H:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/00TF;->A0m:Ljava/lang/String;

    if-nez v1, :cond_32

    if-nez v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/00TF;->A0e:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00TF;->A0e:Ljava/lang/CharSequence;

    if-nez v1, :cond_31

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, p0, LX/00TF;->A0k:Ljava/lang/Object;

    iget-object v0, p1, LX/00TF;->A0k:Ljava/lang/Object;

    if-nez v1, :cond_30

    if-nez v0, :cond_7

    :cond_2
    iget v1, p0, LX/00TF;->A09:I

    iget v0, p1, LX/00TF;->A09:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0d:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00TF;->A0d:Ljava/lang/CharSequence;

    if-nez v1, :cond_2f

    if-nez v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/00TF;->A0i:Ljava/lang/Integer;

    iget-object v0, p1, LX/00TF;->A0i:Ljava/lang/Integer;

    if-nez v1, :cond_2e

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, p0, LX/00TF;->A0h:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00TF;->A0h:Ljava/lang/CharSequence;

    if-nez v1, :cond_2d

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/00TF;->A0g:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00TF;->A0g:Ljava/lang/CharSequence;

    if-nez v1, :cond_2c

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/00TF;->A0L:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0L:LX/06Tx;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    iget v1, p0, LX/00TF;->A0B:I

    iget v0, p1, LX/00TF;->A0B:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A0C:I

    iget v0, p1, LX/00TF;->A0C:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A0F:I

    iget v0, p1, LX/00TF;->A0F:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A0D:I

    iget v0, p1, LX/00TF;->A0D:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0P:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0P:LX/06Tx;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/00TF;->A0Q:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0Q:LX/06Tx;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/00TF;->A0S:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0S:LX/06Tx;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/00TF;->A0T:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0T:LX/06Tx;

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/00TF;->A0U:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0U:LX/06Tx;

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/00TF;->A0W:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0W:LX/06Tx;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/00TF;->A0G:I

    iget v0, p1, LX/00TF;->A0G:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A0E:I

    iget v0, p1, LX/00TF;->A0E:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0X:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0X:LX/06Tx;

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/00TF;->A0Y:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0Y:LX/06Tx;

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/00TF;->A0R:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0R:LX/06Tx;

    if-eq v1, v0, :cond_11

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/00TF;->A0V:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0V:LX/06Tx;

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/00TF;->A0c:LX/0Els;

    iget-object v0, p1, LX/00TF;->A0c:LX/0Els;

    if-nez v1, :cond_26

    if-nez v0, :cond_7

    :cond_13
    iget-object v1, p0, LX/00TF;->A0a:LX/0UkE;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/0UkE;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/00TF;->A0a:LX/0UkE;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0UkE;->A02:Ljava/lang/String;

    :cond_14
    if-nez v3, :cond_24

    if-nez v0, :cond_7

    :cond_15
    iget-object v1, p0, LX/00TF;->A0j:Ljava/lang/Long;

    iget-object v0, p1, LX/00TF;->A0j:Ljava/lang/Long;

    if-nez v1, :cond_23

    if-nez v0, :cond_7

    :cond_16
    iget-object v1, p0, LX/00TF;->A0f:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00TF;->A0f:Ljava/lang/CharSequence;

    if-nez v1, :cond_22

    if-nez v0, :cond_7

    :cond_17
    iget-object v1, p0, LX/00TF;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/00TF;->A0n:Ljava/lang/String;

    if-nez v1, :cond_21

    if-nez v0, :cond_7

    :cond_18
    iget-object v1, p0, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    if-nez v1, :cond_20

    if-nez v0, :cond_7

    :cond_19
    iget-object v1, p0, LX/00TF;->A0b:LX/0nv2;

    iget-object v0, p1, LX/00TF;->A0b:LX/0nv2;

    if-nez v1, :cond_1f

    if-nez v0, :cond_7

    :cond_1a
    iget v1, p0, LX/00TF;->A01:F

    iget v0, p1, LX/00TF;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/00TF;->A02:F

    iget v0, p1, LX/00TF;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/00TF;->A03:F

    iget v0, p1, LX/00TF;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/00TF;->A04:F

    iget v0, p1, LX/00TF;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/00TF;->A05:F

    iget v0, p1, LX/00TF;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/00TF;->A06:I

    iget v0, p1, LX/00TF;->A06:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A07:I

    iget v0, p1, LX/00TF;->A07:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/00TF;->A08:I

    iget v0, p1, LX/00TF;->A08:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0l:Ljava/lang/Object;

    iget-object v0, p1, LX/00TF;->A0l:Ljava/lang/Object;

    if-nez v1, :cond_1e

    if-nez v0, :cond_7

    :cond_1b
    iget-object v1, p0, LX/00TF;->A0I:Landroid/util/SparseArray;

    iget-object v0, p1, LX/00TF;->A0I:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/03cH;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/00TF;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/00TF;->A0o:Ljava/lang/String;

    if-nez v1, :cond_1d

    if-nez v0, :cond_7

    :cond_1c
    iget-object v1, p0, LX/00TF;->A0K:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0K:LX/06Tx;

    if-eq v1, v0, :cond_27

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_25
    move-object v3, v0

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_27
    iget-object v1, p0, LX/00TF;->A0O:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0O:LX/06Tx;

    if-eq v1, v0, :cond_28

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, LX/00TF;->A0M:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0M:LX/06Tx;

    if-eq v1, v0, :cond_29

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, LX/00TF;->A0Z:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0Z:LX/06Tx;

    if-eq v1, v0, :cond_2a

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, LX/00TF;->A0N:LX/06Tx;

    iget-object v0, p1, LX/00TF;->A0N:LX/06Tx;

    if-eq v1, v0, :cond_2b

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, LX/00TF;->A00:F

    iget v0, p1, LX/00TF;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget-boolean v1, p0, LX/00TF;->A0q:Z

    iget-boolean v0, p1, LX/00TF;->A0q:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, p0, LX/00TF;->A0p:Z

    iget-boolean v0, p1, LX/00TF;->A0p:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, p0, LX/00TF;->A0r:Z

    iget-boolean v0, p1, LX/00TF;->A0r:Z

    if-eq v1, v0, :cond_33

    return v2

    :cond_2c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_2e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_33
    return v7
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00TF;

    invoke-virtual {p0, p1}, LX/00TF;->A05(LX/00TF;)Z

    move-result v0

    return v0
.end method
