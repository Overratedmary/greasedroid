.class public final LX/00RM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:I

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00RM;->A0K:I

    iput-object p2, p0, LX/00RM;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/00RM;->A0N:Ljava/lang/String;

    iput-object p4, p0, LX/00RM;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJZZ)V
    .locals 2

    .line 268921443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268921444
    iput-object p1, p0, LX/00RM;->A07:Ljava/lang/CharSequence;

    .line 268921445
    iput-object p7, p0, LX/00RM;->A0C:Ljava/lang/String;

    .line 268921446
    move/from16 v0, p25

    iput-boolean v0, p0, LX/00RM;->A0I:Z

    .line 268921447
    move/from16 v0, p26

    iput-boolean v0, p0, LX/00RM;->A0J:Z

    .line 268921448
    const-string v0, ""

    .line 268921449
    iput-object v0, p0, LX/00RM;->A0F:Ljava/lang/String;

    .line 268921450
    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/00RM;->A05:J

    .line 268921451
    iput-object p3, p0, LX/00RM;->A09:Ljava/lang/CharSequence;

    .line 268921452
    iput-object p12, p0, LX/00RM;->A0H:Ljava/lang/String;

    .line 268921453
    iput-object p6, p0, LX/00RM;->A0B:Ljava/lang/String;

    .line 268921454
    const/4 v0, 0x0

    .line 268921455
    iput-object v0, p0, LX/00RM;->A0E:Ljava/lang/String;

    .line 268921456
    iput-object p8, p0, LX/00RM;->A0D:Ljava/lang/String;

    .line 268921457
    iput-object p5, p0, LX/00RM;->A0A:Ljava/lang/String;

    .line 268921458
    iput-object p2, p0, LX/00RM;->A08:Ljava/lang/CharSequence;

    .line 268921459
    iput-object p11, p0, LX/00RM;->A0G:Ljava/lang/String;

    .line 268921460
    iput p13, p0, LX/00RM;->A00:I

    .line 268921461
    move/from16 v0, p14

    iput v0, p0, LX/00RM;->A0K:I

    .line 268921462
    iput-object p4, p0, LX/00RM;->A0L:Ljava/lang/String;

    .line 268921463
    move/from16 v0, p16

    iput v0, p0, LX/00RM;->A02:I

    .line 268921464
    move/from16 v0, p15

    iput v0, p0, LX/00RM;->A01:I

    .line 268921465
    iput-object p10, p0, LX/00RM;->A0N:Ljava/lang/String;

    .line 268921466
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/00RM;->A03:J

    .line 268921467
    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/00RM;->A04:J

    .line 268921468
    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/00RM;->A06:J

    .line 268921469
    iput-object p9, p0, LX/00RM;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/00RM;

    iget-object v1, p0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
