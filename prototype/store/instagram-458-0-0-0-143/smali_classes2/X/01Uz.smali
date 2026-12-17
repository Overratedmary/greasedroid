.class public final LX/01Uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Da8;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:Landroid/net/Uri;

.field public final A0H:LX/0Fyv;

.field public final A0I:LX/0Fgs;

.field public final A0J:LX/0Fz2;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0Fyv;LX/0Fgs;LX/0Fz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/01Uz;->A05:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/01Uz;->A07:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/01Uz;->A0A:J

    move/from16 v0, p40

    iput-boolean v0, p0, LX/01Uz;->A0S:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/01Uz;->A0B:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/01Uz;->A0F:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/01Uz;->A0E:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/01Uz;->A0D:J

    iput-object p2, p0, LX/01Uz;->A0H:LX/0Fyv;

    iput-object p4, p0, LX/01Uz;->A0J:LX/0Fz2;

    iput-object p1, p0, LX/01Uz;->A0G:Landroid/net/Uri;

    iput-object p3, p0, LX/01Uz;->A0I:LX/0Fgs;

    iput-object p12, p0, LX/01Uz;->A0R:Ljava/util/List;

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/01Uz;->A04:J

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/01Uz;->A08:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/01Uz;->A06:J

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/01Uz;->A09:J

    move-wide/from16 v0, p36

    iput-wide v0, p0, LX/01Uz;->A0C:J

    move/from16 v0, p41

    iput-boolean v0, p0, LX/01Uz;->A0V:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/01Uz;->A0T:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/01Uz;->A0X:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/01Uz;->A0W:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/01Uz;->A0Y:Z

    iput-object p5, p0, LX/01Uz;->A0Q:Ljava/lang/String;

    iput p13, p0, LX/01Uz;->A03:I

    iput-object p6, p0, LX/01Uz;->A0L:Ljava/lang/String;

    iput-object p7, p0, LX/01Uz;->A0O:Ljava/lang/String;

    iput-object p8, p0, LX/01Uz;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/01Uz;->A0N:Ljava/lang/String;

    iput-object p10, p0, LX/01Uz;->A0M:Ljava/lang/String;

    iput-object p11, p0, LX/01Uz;->A0P:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/01Uz;->A0U:Z

    move-wide/from16 v0, p38

    iput-wide v0, p0, LX/01Uz;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()D
    .locals 5

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-wide v1, v0, LX/01fL;->A00:D

    cmpg-double v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final A01(I)J
    .locals 7

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v3, p0, LX/01Uz;->A07:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    return-wide v5

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v3, v0, LX/01fU;->A00:J

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v0, v0, LX/01fU;->A00:J

    sub-long/2addr v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long v5, v3, v0

    return-wide v5

    :cond_2
    return-wide v3
.end method

.method public final A02()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v0, v2, LX/01fL;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/01fL;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A03()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v0, v2, LX/01fL;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/01fL;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A04()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v0, v2, LX/01fL;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/01fL;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A05()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/01fL;->A07:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A06()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v0, v2, LX/01fL;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/01fL;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A07()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/01fL;->A0B:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A09()Z
    .locals 5

    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    iget-boolean v0, v1, LX/01fL;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/01fL;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01bZ;->A0W:Ljava/lang/String;

    const-string v0, "mp4a.40.42"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    return v3
.end method
