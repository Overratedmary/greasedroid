.class public final LX/01yQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00j2;

.field public final A01:LX/06oj;

.field public final A02:LX/00I0;

.field public final A03:LX/01vX;

.field public final A04:LX/01yE;

.field public final A05:LX/01y5;

.field public final A06:LX/01y6;

.field public final A07:LX/0EqO;

.field public final A08:LX/01r6;

.field public final A09:LX/01t6;

.field public final A0A:LX/00c2;

.field public final A0B:LX/01t9;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/01y9;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/00j2;LX/06oj;LX/00I0;LX/01vX;LX/01yE;LX/01y5;LX/01y6;LX/0EqO;LX/01r6;LX/01t6;LX/00c2;LX/01y9;LX/01t9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01yQ;->A0D:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/01yQ;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01yQ;->A0G:Z

    iput-object p4, p0, LX/01yQ;->A03:LX/01vX;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/01yQ;->A0I:Z

    iput-object p8, p0, LX/01yQ;->A07:LX/0EqO;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/01yQ;->A0O:Ljava/lang/Integer;

    iput-object p6, p0, LX/01yQ;->A05:LX/01y5;

    iput-object p3, p0, LX/01yQ;->A02:LX/00I0;

    iput-object p7, p0, LX/01yQ;->A06:LX/01y6;

    iput-object p2, p0, LX/01yQ;->A01:LX/06oj;

    iput-object p12, p0, LX/01yQ;->A0N:LX/01y9;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/01yQ;->A0P:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/01yQ;->A0H:Z

    iput-object p10, p0, LX/01yQ;->A09:LX/01t6;

    iput-object p11, p0, LX/01yQ;->A0A:LX/00c2;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/01yQ;->A0L:Z

    iput-object p9, p0, LX/01yQ;->A08:LX/01r6;

    iput-object p13, p0, LX/01yQ;->A0B:LX/01t9;

    iput-object p1, p0, LX/01yQ;->A00:LX/00j2;

    iput-object p5, p0, LX/01yQ;->A04:LX/01yE;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/01yQ;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/01yQ;->A0F:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/01yQ;->A0J:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/01yQ;->A0M:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/01yQ;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01yQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01yQ;

    iget-object v1, p0, LX/01yQ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/01yQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/01yQ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0G:Z

    iget-boolean v0, p1, LX/01yQ;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A03:LX/01vX;

    iget-object v0, p1, LX/01yQ;->A03:LX/01vX;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0I:Z

    iget-boolean v0, p1, LX/01yQ;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A07:LX/0EqO;

    iget-object v0, p1, LX/01yQ;->A07:LX/0EqO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, LX/01yQ;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A05:LX/01y5;

    iget-object v0, p1, LX/01yQ;->A05:LX/01y5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A02:LX/00I0;

    iget-object v0, p1, LX/01yQ;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A06:LX/01y6;

    iget-object v0, p1, LX/01yQ;->A06:LX/01y6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A01:LX/06oj;

    iget-object v0, p1, LX/01yQ;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A0N:LX/01y9;

    iget-object v0, p1, LX/01yQ;->A0N:LX/01y9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0P:Z

    iget-boolean v0, p1, LX/01yQ;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0H:Z

    iget-boolean v0, p1, LX/01yQ;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A09:LX/01t6;

    iget-object v0, p1, LX/01yQ;->A09:LX/01t6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A0A:LX/00c2;

    iget-object v0, p1, LX/01yQ;->A0A:LX/00c2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0L:Z

    iget-boolean v0, p1, LX/01yQ;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A08:LX/01r6;

    iget-object v0, p1, LX/01yQ;->A08:LX/01r6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A0B:LX/01t9;

    iget-object v0, p1, LX/01yQ;->A0B:LX/01t9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A00:LX/00j2;

    iget-object v0, p1, LX/01yQ;->A00:LX/00j2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01yQ;->A04:LX/01yE;

    iget-object v0, p1, LX/01yQ;->A04:LX/01yE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0K:Z

    iget-boolean v0, p1, LX/01yQ;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0F:Z

    iget-boolean v0, p1, LX/01yQ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0J:Z

    iget-boolean v0, p1, LX/01yQ;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0M:Z

    iget-boolean v0, p1, LX/01yQ;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01yQ;->A0E:Z

    iget-boolean v0, p1, LX/01yQ;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01yQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01yQ;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A03:LX/01vX;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A07:LX/0EqO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A05:LX/01y5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A06:LX/01y6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A01:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A0N:LX/01y9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A09:LX/01t6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A0A:LX/00c2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A08:LX/01r6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A0B:LX/01t9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A00:LX/00j2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01yQ;->A04:LX/01yE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01yQ;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
