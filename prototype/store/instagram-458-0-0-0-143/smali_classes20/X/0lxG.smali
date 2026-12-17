.class public final LX/0lxG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Q8d;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/03ZE;

.field public final A06:LX/0lwl;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/02bQ;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V
    .locals 3

    const/16 v0, 0x15

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lxG;->A05:LX/03ZE;

    iput-object p6, p0, LX/0lxG;->A0D:Ljava/lang/String;

    move/from16 v2, p15

    iput v2, p0, LX/0lxG;->A02:I

    iput-object p7, p0, LX/0lxG;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p16

    iput v0, p0, LX/0lxG;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0lxG;->A01:I

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0lxG;->A0F:Ljava/util/List;

    iput-object p8, p0, LX/0lxG;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0lxG;->A08:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lxG;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0lxG;->A0L:Z

    iput-object p10, p0, LX/0lxG;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0lxG;->A0H:Z

    iput-object p5, p0, LX/0lxG;->A07:Ljava/lang/Integer;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0lxG;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0lxG;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0lxG;->A0N:Z

    iput-object p11, p0, LX/0lxG;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0lxG;->A03:LX/0Q8d;

    iput-object p12, p0, LX/0lxG;->A09:Ljava/lang/String;

    iput-object v1, p0, LX/0lxG;->A0G:LX/02bQ;

    iput-object p4, p0, LX/0lxG;->A06:LX/0lwl;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0lxG;->A0P:Z

    const/4 v1, 0x1

    invoke-static {p9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lxG;->A0J:Z

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0lxG;->A0K:Z

    return-void
.end method

.method public static A00(LX/0lwl;LX/0lxG;Ljava/lang/Object;LX/021X;)Z
    .locals 40

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v0, v8, LX/0lxG;->A02:I

    move/from16 v27, v0

    iget-object v0, v8, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v0

    iget v0, v8, LX/0lxG;->A00:I

    move/from16 v19, v0

    iget v0, v8, LX/0lxG;->A01:I

    move/from16 v18, v0

    iget-object v0, v8, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0lxG;->A0E:Ljava/lang/String;

    iget-object v14, v8, LX/0lxG;->A08:Ljava/lang/String;

    iget-boolean v13, v8, LX/0lxG;->A0I:Z

    iget-boolean v12, v8, LX/0lxG;->A0L:Z

    iget-object v11, v8, LX/0lxG;->A0B:Ljava/lang/String;

    iget-boolean v10, v8, LX/0lxG;->A0H:Z

    iget-object v9, v8, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v7, v8, LX/0lxG;->A0O:Z

    iget-boolean v6, v8, LX/0lxG;->A0M:Z

    iget-boolean v5, v8, LX/0lxG;->A0N:Z

    iget-object v4, v8, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v3, v8, LX/0lxG;->A03:LX/0Q8d;

    iget-object v2, v8, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/0lxG;->A0G:LX/02bQ;

    iget-boolean v8, v8, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v16, p0

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v8

    move-object/from16 v19, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move-object v12, v0

    move-object v13, v3

    move-object/from16 v14, v37

    move-object/from16 v15, v39

    move-object/from16 v17, v9

    move-object/from16 v18, v38

    invoke-direct/range {v12 .. v36}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxG;

    iget-object v1, p0, LX/0lxG;->A05:LX/03ZE;

    iget-object v0, p1, LX/0lxG;->A05:LX/03ZE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lxG;->A02:I

    iget v0, p1, LX/0lxG;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lxG;->A00:I

    iget v0, p1, LX/0lxG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lxG;->A01:I

    iget v0, p1, LX/0lxG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0lxG;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0I:Z

    iget-boolean v0, p1, LX/0lxG;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0L:Z

    iget-boolean v0, p1, LX/0lxG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0H:Z

    iget-boolean v0, p1, LX/0lxG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lxG;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0O:Z

    iget-boolean v0, p1, LX/0lxG;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0M:Z

    iget-boolean v0, p1, LX/0lxG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0N:Z

    iget-boolean v0, p1, LX/0lxG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A03:LX/0Q8d;

    iget-object v0, p1, LX/0lxG;->A03:LX/0Q8d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0lxG;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A0G:LX/02bQ;

    iget-object v0, p1, LX/0lxG;->A0G:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxG;->A06:LX/0lwl;

    iget-object v0, p1, LX/0lxG;->A06:LX/0lwl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxG;->A0P:Z

    iget-boolean v0, p1, LX/0lxG;->A0P:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lxG;->A05:LX/03ZE;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lxG;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lxG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lxG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxG;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxG;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxG;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxG;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxG;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxG;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A03:LX/0Q8d;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxG;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A0G:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxG;->A06:LX/0lwl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxG;->A0P:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
