.class public abstract LX/0Ikq;
.super LX/06Sa;
.source ""


# instance fields
.field public final A00:Landroid/graphics/PointF;

.field public final A01:LX/05AF;

.field public final A02:LX/0Ik1;

.field public final A03:LX/0dJ9;

.field public final A04:LX/0vz1;

.field public final A05:LX/02rI;

.field public final A06:LX/06qu;

.field public final A07:LX/04KZ;

.field public final A08:LX/06uh;

.field public final A09:LX/06rp;

.field public final A0A:LX/0qDg;

.field public final A0B:LX/059x;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/04wt;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Sa;-><init>(LX/0e7k;)V

    iget-object v0, p1, LX/04wt;->A0N:LX/04KZ;

    iput-object v0, p0, LX/0Ikq;->A07:LX/04KZ;

    iget-object v0, p1, LX/04wt;->A0P:LX/06rp;

    iput-object v0, p0, LX/0Ikq;->A09:LX/06rp;

    iget-object v0, p1, LX/04wt;->A0O:LX/06uh;

    iput-object v0, p0, LX/0Ikq;->A08:LX/06uh;

    iget-object v0, p1, LX/04wt;->A0Q:LX/0qDg;

    iput-object v0, p0, LX/0Ikq;->A0A:LX/0qDg;

    iget-object v0, p1, LX/04wt;->A0R:LX/059x;

    iput-object v0, p0, LX/0Ikq;->A0B:LX/059x;

    iget-object v0, p1, LX/04wt;->A0M:LX/06qu;

    iput-object v0, p0, LX/0Ikq;->A06:LX/06qu;

    iget-object v0, p1, LX/04wt;->A0L:LX/02rI;

    iput-object v0, p0, LX/0Ikq;->A05:LX/02rI;

    iget-object v0, p1, LX/04wt;->A0H:LX/0Ik1;

    iput-object v0, p0, LX/0Ikq;->A02:LX/0Ik1;

    iget-boolean v0, p1, LX/04wt;->A0c:Z

    iput-boolean v0, p0, LX/0Ikq;->A0D:Z

    iget-boolean v0, p1, LX/04wt;->A0i:Z

    iput-boolean v0, p0, LX/0Ikq;->A0J:Z

    iget-object v0, p1, LX/04wt;->A0J:LX/0vz1;

    iput-object v0, p0, LX/0Ikq;->A04:LX/0vz1;

    iget-object v0, p1, LX/04wt;->A0G:LX/05AF;

    iput-object v0, p0, LX/0Ikq;->A01:LX/05AF;

    iget-object v0, p1, LX/04wt;->A08:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0Ikq;->A00:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/04wt;->A0g:Z

    iput-boolean v0, p0, LX/0Ikq;->A0H:Z

    iget-boolean v0, p1, LX/04wt;->A0f:Z

    iput-boolean v0, p0, LX/0Ikq;->A0G:Z

    iget-object v0, p1, LX/04wt;->A0I:LX/0dJ9;

    iput-object v0, p0, LX/0Ikq;->A03:LX/0dJ9;

    iget-object v0, p1, LX/04wt;->A0S:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/04wt;->A0e:Z

    iput-boolean v0, p0, LX/0Ikq;->A0F:Z

    iget-boolean v0, p1, LX/04wt;->A0h:Z

    iput-boolean v0, p0, LX/0Ikq;->A0I:Z

    iget-boolean v0, p1, LX/04wt;->A0d:Z

    iput-boolean v0, p0, LX/0Ikq;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0Ikq;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Ikq;->A07:LX/04KZ;

    iget-object v0, p1, LX/0Ikq;->A07:LX/04KZ;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/0Ikq;->A09:LX/06rp;

    iget-object v0, p1, LX/0Ikq;->A09:LX/06rp;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0Ikq;->A08:LX/06uh;

    iget-object v0, p1, LX/0Ikq;->A08:LX/06uh;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/0Ikq;->A0A:LX/0qDg;

    iget-object v0, p1, LX/0Ikq;->A0A:LX/0qDg;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/0Ikq;->A0B:LX/059x;

    iget-object v0, p1, LX/0Ikq;->A0B:LX/059x;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0Ikq;->A06:LX/06qu;

    iget-object v0, p1, LX/0Ikq;->A06:LX/06qu;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A05:LX/02rI;

    iget-object v0, p1, LX/0Ikq;->A05:LX/02rI;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A02:LX/0Ik1;

    iget-object v0, p1, LX/0Ikq;->A02:LX/0Ik1;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0D:Z

    iget-boolean v0, p1, LX/0Ikq;->A0D:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0J:Z

    iget-boolean v0, p1, LX/0Ikq;->A0J:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A04:LX/0vz1;

    iget-object v0, p1, LX/0Ikq;->A04:LX/0vz1;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A01:LX/05AF;

    iget-object v0, p1, LX/0Ikq;->A01:LX/05AF;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A00:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0Ikq;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0H:Z

    iget-boolean v0, p1, LX/0Ikq;->A0H:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0G:Z

    iget-boolean v0, p1, LX/0Ikq;->A0G:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ikq;->A03:LX/0dJ9;

    iget-object v0, p1, LX/0Ikq;->A03:LX/0dJ9;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0F:Z

    iget-boolean v0, p1, LX/0Ikq;->A0F:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0I:Z

    iget-boolean v0, p1, LX/0Ikq;->A0I:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/0Ikq;->A0E:Z

    iget-boolean v0, p1, LX/0Ikq;->A0E:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/06Sa;->A00:LX/05bA;

    iget-object v0, p1, LX/06Sa;->A00:LX/05bA;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06Sa;->A01:LX/05bb;

    iget-object v0, p1, LX/06Sa;->A01:LX/05bb;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06Sa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06Sa;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/06Sa;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ikq;->A07:LX/04KZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A09:LX/06rp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A08:LX/06uh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A0A:LX/0qDg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A0B:LX/059x;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A06:LX/06qu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A05:LX/02rI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A02:LX/0Ik1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A04:LX/0vz1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A01:LX/05AF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0H:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0G:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A03:LX/0dJ9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0I:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ikq;->A0E:Z

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
