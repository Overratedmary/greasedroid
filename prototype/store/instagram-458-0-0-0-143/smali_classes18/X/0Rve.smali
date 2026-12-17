.class public final LX/0Rve;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0RwI;

.field public final A04:LX/01P1;

.field public final A05:LX/01P6;

.field public final A06:LX/0SDX;

.field public final A07:LX/01Pq;

.field public final A08:LX/0IbE;

.field public final A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0A:LX/0JqQ;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/02bQ;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0RwI;LX/01P1;LX/01P6;LX/0SDX;LX/01Pq;LX/0IbE;Lcom/instagram/model/direct/DirectThreadKey;LX/0JqQ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIZZZZZZZ)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Rve;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Rve;->A0H:Z

    iput p13, p0, LX/0Rve;->A01:I

    iput p14, p0, LX/0Rve;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Rve;->A0K:Z

    iput-object p6, p0, LX/0Rve;->A08:LX/0IbE;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Rve;->A0J:Z

    iput p12, p0, LX/0Rve;->A00:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Rve;->A0I:Z

    iput-object p1, p0, LX/0Rve;->A03:LX/0RwI;

    iput-object p3, p0, LX/0Rve;->A05:LX/01P6;

    iput-object p2, p0, LX/0Rve;->A04:LX/01P1;

    iput-object p8, p0, LX/0Rve;->A0A:LX/0JqQ;

    iput-object p5, p0, LX/0Rve;->A07:LX/01Pq;

    iput-object p4, p0, LX/0Rve;->A06:LX/0SDX;

    iput-object p9, p0, LX/0Rve;->A0C:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Rve;->A0E:Z

    iput-object p11, p0, LX/0Rve;->A0D:LX/02bQ;

    iput-object p10, p0, LX/0Rve;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Rve;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Rve;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Rve;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rve;

    iget-object v1, p0, LX/0Rve;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0Rve;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0H:Z

    iget-boolean v0, p1, LX/0Rve;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Rve;->A01:I

    iget v0, p1, LX/0Rve;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Rve;->A02:I

    iget v0, p1, LX/0Rve;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0K:Z

    iget-boolean v0, p1, LX/0Rve;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A08:LX/0IbE;

    iget-object v0, p1, LX/0Rve;->A08:LX/0IbE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0J:Z

    iget-boolean v0, p1, LX/0Rve;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Rve;->A00:F

    iget v0, p1, LX/0Rve;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0I:Z

    iget-boolean v0, p1, LX/0Rve;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A03:LX/0RwI;

    iget-object v0, p1, LX/0Rve;->A03:LX/0RwI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A05:LX/01P6;

    iget-object v0, p1, LX/0Rve;->A05:LX/01P6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A04:LX/01P1;

    iget-object v0, p1, LX/0Rve;->A04:LX/01P1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A0A:LX/0JqQ;

    iget-object v0, p1, LX/0Rve;->A0A:LX/0JqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A07:LX/01Pq;

    iget-object v0, p1, LX/0Rve;->A07:LX/01Pq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A06:LX/0SDX;

    iget-object v0, p1, LX/0Rve;->A06:LX/0SDX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Rve;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0E:Z

    iget-boolean v0, p1, LX/0Rve;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A0D:LX/02bQ;

    iget-object v0, p1, LX/0Rve;->A0D:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rve;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Rve;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0G:Z

    iget-boolean v0, p1, LX/0Rve;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Rve;->A0F:Z

    iget-boolean v0, p1, LX/0Rve;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Rve;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Rve;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Rve;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Rve;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Rve;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A08:LX/0IbE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Rve;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Rve;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0Rve;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A03:LX/0RwI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A05:LX/01P6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Rve;->A04:LX/01P1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A0A:LX/0JqQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Rve;->A07:LX/01Pq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A06:LX/0SDX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Rve;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Rve;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Rve;->A0D:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Rve;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Rve;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Rve;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
