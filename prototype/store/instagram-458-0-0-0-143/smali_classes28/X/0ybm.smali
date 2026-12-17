.class public final LX/0ybm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/1aCn;

.field public final A04:LX/1aCn;

.field public final A05:LX/04eQ;

.field public final A06:LX/04eQ;

.field public final A07:LX/060a;

.field public final A08:LX/0ojM;

.field public final A09:LX/0geV;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/1aCn;LX/04eQ;LX/04eQ;LX/060a;LX/0ojM;LX/0geV;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ybm;->A04:LX/1aCn;

    iput-object p2, p0, LX/0ybm;->A03:LX/1aCn;

    iput p10, p0, LX/0ybm;->A00:F

    iput p11, p0, LX/0ybm;->A01:F

    iput-boolean p14, p0, LX/0ybm;->A0H:Z

    iput-object p5, p0, LX/0ybm;->A07:LX/060a;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ybm;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ybm;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ybm;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ybm;->A0G:Z

    iput-object p8, p0, LX/0ybm;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0ybm;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0ybm;->A09:LX/0geV;

    iput-object p3, p0, LX/0ybm;->A05:LX/04eQ;

    iput-object p4, p0, LX/0ybm;->A06:LX/04eQ;

    iput-wide p12, p0, LX/0ybm;->A02:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ybm;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ybm;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ybm;->A0C:Z

    iput-object p6, p0, LX/0ybm;->A08:LX/0ojM;

    return-void
.end method

.method public static final A00(LX/0geV;FZZ)LX/0ybm;
    .locals 19

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v12, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, p1

    invoke-direct {v2, v1, v0, v12, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v12, v12, v0, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    if-eqz p2, :cond_0

    const/high16 v11, 0x41800000    # 16.0f

    :cond_0
    const/4 v15, 0x0

    sget-object v6, LX/060a;->A04:LX/060a;

    const/16 v18, 0x1

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v13

    new-instance v1, LX/0ybm;

    move-object/from16 v8, p0

    move/from16 p2, p3

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p3, v15

    invoke-direct/range {v1 .. v22}, LX/0ybm;-><init>(LX/1aCn;LX/1aCn;LX/04eQ;LX/04eQ;LX/060a;LX/0ojM;LX/0geV;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybm;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybm;

    iget-object v1, p0, LX/0ybm;->A04:LX/1aCn;

    iget-object v0, p1, LX/0ybm;->A04:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A03:LX/1aCn;

    iget-object v0, p1, LX/0ybm;->A03:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybm;->A00:F

    iget v0, p1, LX/0ybm;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybm;->A01:F

    iget v0, p1, LX/0ybm;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0H:Z

    iget-boolean v0, p1, LX/0ybm;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A07:LX/060a;

    iget-object v0, p1, LX/0ybm;->A07:LX/060a;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0J:Z

    iget-boolean v0, p1, LX/0ybm;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0D:Z

    iget-boolean v0, p1, LX/0ybm;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0F:Z

    iget-boolean v0, p1, LX/0ybm;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0G:Z

    iget-boolean v0, p1, LX/0ybm;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0ybm;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0ybm;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A09:LX/0geV;

    iget-object v0, p1, LX/0ybm;->A09:LX/0geV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A05:LX/04eQ;

    iget-object v0, p1, LX/0ybm;->A05:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A06:LX/04eQ;

    iget-object v0, p1, LX/0ybm;->A06:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0ybm;->A02:J

    iget-wide v2, p1, LX/0ybm;->A02:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0E:Z

    iget-boolean v0, p1, LX/0ybm;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0I:Z

    iget-boolean v0, p1, LX/0ybm;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybm;->A0C:Z

    iget-boolean v0, p1, LX/0ybm;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybm;->A08:LX/0ojM;

    iget-object v0, p1, LX/0ybm;->A08:LX/0ojM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0ybm;->A04:LX/1aCn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ybm;->A03:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ybm;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybm;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybm;->A07:LX/060a;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybm;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybm;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybm;->A09:LX/0geV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ybm;->A05:LX/04eQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0ybm;->A06:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/0ybm;->A02:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3, v4}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/0W93;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybm;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybm;->A08:LX/0ojM;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_0
.end method
