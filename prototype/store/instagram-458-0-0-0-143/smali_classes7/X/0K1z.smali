.class public final LX/0K1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0JMy;

.field public final A03:LX/0JMj;

.field public final A04:LX/0JNO;

.field public final A05:LX/0T16;

.field public final A06:LX/0K0m;

.field public final A07:LX/0YCw;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:LX/0Jt8;


# direct methods
.method public constructor <init>(LX/0JMy;LX/0JMj;LX/0Jt8;LX/0JNO;LX/0T16;LX/0K0m;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0K1z;->A05:LX/0T16;

    iput-object p6, p0, LX/0K1z;->A06:LX/0K0m;

    iput p13, p0, LX/0K1z;->A00:F

    iput-object p2, p0, LX/0K1z;->A03:LX/0JMj;

    iput-object p1, p0, LX/0K1z;->A02:LX/0JMy;

    iput-object p11, p0, LX/0K1z;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/0K1z;->A0E:LX/0Jt8;

    iput-object p12, p0, LX/0K1z;->A0C:Ljava/util/List;

    iput p14, p0, LX/0K1z;->A01:F

    iput-boolean p15, p0, LX/0K1z;->A0D:Z

    iput-object p8, p0, LX/0K1z;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0K1z;->A07:LX/0YCw;

    iput-object p9, p0, LX/0K1z;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0K1z;->A04:LX/0JNO;

    iput-object p10, p0, LX/0K1z;->A09:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p6

    move/from16 v11, p7

    move/from16 v9, p9

    move-object/from16 v1, p5

    iget-object v8, v15, LX/0K1z;->A05:LX/0T16;

    iget-object v7, v15, LX/0K1z;->A06:LX/0K0m;

    iget v6, v15, LX/0K1z;->A00:F

    iget-object v5, v15, LX/0K1z;->A03:LX/0JMj;

    iget-object v4, v15, LX/0K1z;->A02:LX/0JMy;

    iget-object v3, v15, LX/0K1z;->A0B:Ljava/util/List;

    iget-object v2, v15, LX/0K1z;->A0E:LX/0Jt8;

    move/from16 v10, p8

    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_0

    iget-object v12, v15, LX/0K1z;->A0C:Ljava/util/List;

    :cond_0
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_1

    iget v11, v15, LX/0K1z;->A01:F

    :cond_1
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_2

    iget-boolean v9, v15, LX/0K1z;->A0D:Z

    :cond_2
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_3

    iget-object v14, v15, LX/0K1z;->A08:Ljava/lang/Integer;

    :cond_3
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0K1z;->A07:LX/0YCw;

    move-object/from16 v17, v0

    :cond_4
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_5

    iget-object v13, v15, LX/0K1z;->A0A:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0K1z;->A04:LX/0JNO;

    move-object/from16 p0, v0

    :cond_6
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_7

    iget-object v1, v15, LX/0K1z;->A09:Ljava/lang/String;

    :cond_7
    new-instance v10, LX/0K1z;

    move/from16 v24, v11

    move/from16 v25, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v12, v5

    move-object v13, v2

    move-object/from16 v14, p0

    move-object v11, v4

    invoke-direct/range {v10 .. v25}, LX/0K1z;-><init>(LX/0JMy;LX/0JMj;LX/0Jt8;LX/0JNO;LX/0T16;LX/0K0m;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v10
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1z;

    iget-object v1, p0, LX/0K1z;->A05:LX/0T16;

    iget-object v0, p1, LX/0K1z;->A05:LX/0T16;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A06:LX/0K0m;

    iget-object v0, p1, LX/0K1z;->A06:LX/0K0m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K1z;->A00:F

    iget v0, p1, LX/0K1z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A03:LX/0JMj;

    iget-object v0, p1, LX/0K1z;->A03:LX/0JMj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A02:LX/0JMy;

    iget-object v0, p1, LX/0K1z;->A02:LX/0JMy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0K1z;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A0E:LX/0Jt8;

    iget-object v0, p1, LX/0K1z;->A0E:LX/0Jt8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0K1z;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K1z;->A01:F

    iget v0, p1, LX/0K1z;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0K1z;->A0D:Z

    iget-boolean v0, p1, LX/0K1z;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K1z;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A07:LX/0YCw;

    iget-object v0, p1, LX/0K1z;->A07:LX/0YCw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0K1z;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A04:LX/0JNO;

    iget-object v0, p1, LX/0K1z;->A04:LX/0JNO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1z;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0K1z;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0K1z;->A05:LX/0T16;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0K1z;->A06:LX/0K0m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1z;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A03:LX/0JMj;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A02:LX/0JMy;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A0B:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A0E:LX/0Jt8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A0C:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1z;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1z;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A07:LX/0YCw;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A04:LX/0JNO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1z;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
