.class public final LX/0AYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaT;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/06oj;

.field public final A03:LX/00I0;

.field public final A04:LX/0DBT;

.field public final A05:LX/0AYL;

.field public final A06:LX/0AXy;

.field public final A07:LX/0AYi;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;LX/0DBT;LX/0AYL;LX/0AXy;LX/0AYi;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AYw;->A00:LX/04Ic;

    iput-object p2, p0, LX/0AYw;->A01:LX/09QR;

    iput-object p6, p0, LX/0AYw;->A05:LX/0AYL;

    iput-object p7, p0, LX/0AYw;->A06:LX/0AXy;

    iput-object p3, p0, LX/0AYw;->A02:LX/06oj;

    iput-object p8, p0, LX/0AYw;->A07:LX/0AYi;

    iput-object p4, p0, LX/0AYw;->A03:LX/00I0;

    iput-boolean p11, p0, LX/0AYw;->A0I:Z

    iput-object p9, p0, LX/0AYw;->A08:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0AYw;->A0A:Z

    iput-boolean p13, p0, LX/0AYw;->A0C:Z

    iput-boolean p14, p0, LX/0AYw;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0AYw;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0AYw;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0AYw;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0AYw;->A0H:Z

    iput-object p10, p0, LX/0AYw;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0AYw;->A04:LX/0DBT;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0AYw;->A0B:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AYw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AYw;

    iget-object v1, p0, LX/0AYw;->A00:LX/04Ic;

    iget-object v0, p1, LX/0AYw;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A01:LX/09QR;

    iget-object v0, p1, LX/0AYw;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A05:LX/0AYL;

    iget-object v0, p1, LX/0AYw;->A05:LX/0AYL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A06:LX/0AXy;

    iget-object v0, p1, LX/0AYw;->A06:LX/0AXy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A02:LX/06oj;

    iget-object v0, p1, LX/0AYw;->A02:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A07:LX/0AYi;

    iget-object v0, p1, LX/0AYw;->A07:LX/0AYi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A03:LX/00I0;

    iget-object v0, p1, LX/0AYw;->A03:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0I:Z

    iget-boolean v0, p1, LX/0AYw;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AYw;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0A:Z

    iget-boolean v0, p1, LX/0AYw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0C:Z

    iget-boolean v0, p1, LX/0AYw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0G:Z

    iget-boolean v0, p1, LX/0AYw;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0E:Z

    iget-boolean v0, p1, LX/0AYw;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0F:Z

    iget-boolean v0, p1, LX/0AYw;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0D:Z

    iget-boolean v0, p1, LX/0AYw;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0H:Z

    iget-boolean v0, p1, LX/0AYw;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0AYw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AYw;->A04:LX/0DBT;

    iget-object v0, p1, LX/0AYw;->A04:LX/0DBT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AYw;->A0B:Z

    iget-boolean v0, p1, LX/0AYw;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0AYw;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AYw;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A05:LX/0AYL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A06:LX/0AXy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A02:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A07:LX/0AYi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A03:LX/00I0;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "GRAY"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AYw;->A04:LX/0DBT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AYw;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "NONE"

    goto :goto_1

    :cond_3
    const-string v0, "BLUE"

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
