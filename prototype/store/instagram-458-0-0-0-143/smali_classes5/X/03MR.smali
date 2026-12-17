.class public final LX/03MR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/03MR;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/00IS;

.field public final A03:LX/08TV;

.field public final A04:LX/03LX;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    sget-object v3, LX/03LX;->A04:LX/03LX;

    new-instance v0, LX/03MR;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v0 .. v12}, LX/03MR;-><init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    sput-object v0, LX/03MR;->A0C:LX/03MR;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v9, 0x0

    .line 536870914
    const/high16 v8, 0x40000000    # 2.0f

    .line 536870915
    .line 536870916
    sget-object v3, LX/03LX;->A04:LX/03LX;

    .line 536870917
    .line 536870918
    move-object v0, p0

    .line 536870919
    move-object v2, v1

    .line 536870920
    move-object v4, v1

    .line 536870921
    move-object v5, v1

    .line 536870922
    move-object v6, v1

    .line 536870923
    move-object v7, v1

    .line 536870924
    move v10, v9

    .line 536870925
    move v11, v9

    .line 536870926
    move v12, v9

    .line 536870927
    invoke-direct/range {v0 .. v12}, LX/03MR;-><init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03MR;->A02:LX/00IS;

    iput-boolean p10, p0, LX/03MR;->A0A:Z

    iput-boolean p11, p0, LX/03MR;->A09:Z

    iput p9, p0, LX/03MR;->A01:I

    iput-object p2, p0, LX/03MR;->A03:LX/08TV;

    iput-object p7, p0, LX/03MR;->A08:Ljava/lang/Integer;

    iput p8, p0, LX/03MR;->A00:F

    iput-object p4, p0, LX/03MR;->A06:Ljava/lang/Boolean;

    iput-boolean p12, p0, LX/03MR;->A0B:Z

    iput-object p3, p0, LX/03MR;->A04:LX/03LX;

    iput-object p5, p0, LX/03MR;->A07:Ljava/lang/Boolean;

    iput-object p6, p0, LX/03MR;->A05:Ljava/lang/Boolean;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "Estimated viewport count must be > 0: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p8, v0

    if-ltz v0, :cond_1

    return-void

    :cond_1
    const-string v1, "range ratio has to be bigger or equal to 0: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(LX/00IS;LX/08TV;Ljava/lang/Integer;FIIZZ)V
    .locals 14

    .line 270311930
    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v1, p6

    move/from16 v11, p7

    move/from16 v12, p8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/high16 v9, 0x40000000    # 2.0f

    :cond_6
    const/4 v5, 0x0

    const/4 v13, 0x0

    .line 270311931
    sget-object v4, LX/03LX;->A04:LX/03LX;

    .line 270311932
    move-object v1, p0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v13}, LX/03MR;-><init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03MR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03MR;

    iget-object v1, p0, LX/03MR;->A02:LX/00IS;

    iget-object v0, p1, LX/03MR;->A02:LX/00IS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03MR;->A0A:Z

    iget-boolean v0, p1, LX/03MR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03MR;->A09:Z

    iget-boolean v0, p1, LX/03MR;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03MR;->A01:I

    iget v0, p1, LX/03MR;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03MR;->A03:LX/08TV;

    iget-object v0, p1, LX/03MR;->A03:LX/08TV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03MR;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/03MR;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03MR;->A00:F

    iget v0, p1, LX/03MR;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03MR;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03MR;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03MR;->A0B:Z

    iget-boolean v0, p1, LX/03MR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03MR;->A04:LX/03LX;

    iget-object v0, p1, LX/03MR;->A04:LX/03LX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03MR;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03MR;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03MR;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03MR;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/03MR;->A02:LX/00IS;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03MR;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03MR;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03MR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03MR;->A03:LX/08TV;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03MR;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03MR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03MR;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03MR;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03MR;->A04:LX/03LX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03MR;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03MR;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
