.class public final LX/0muM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0gst;

.field public final A03:LX/0NdZ;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v3, 0x0

    const/4 v11, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    const-string v7, ""

    sget-object v1, LX/0gst;->A04:LX/0gst;

    sget-object v2, LX/0NdZ;->A06:LX/0NdZ;

    sget-object v10, LX/018H;->A00:LX/018H;

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v0 .. v24}, LX/0muM;-><init>(LX/0gst;LX/0NdZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0gst;LX/0NdZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZZZZZ)V
    .locals 1

    .line 276461772
    const/16 v0, 0xe

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276461773
    iput p11, p0, LX/0muM;->A00:I

    .line 276461774
    iput p12, p0, LX/0muM;->A01:I

    .line 276461775
    iput-object p3, p0, LX/0muM;->A04:Ljava/lang/Integer;

    .line 276461776
    iput-object p5, p0, LX/0muM;->A05:Ljava/lang/String;

    .line 276461777
    iput-boolean p13, p0, LX/0muM;->A0B:Z

    .line 276461778
    iput-boolean p14, p0, LX/0muM;->A0C:Z

    .line 276461779
    iput-object p6, p0, LX/0muM;->A06:Ljava/lang/String;

    .line 276461780
    iput-object p4, p0, LX/0muM;->A0N:Ljava/lang/Integer;

    .line 276461781
    move/from16 v0, p15

    iput-boolean v0, p0, LX/0muM;->A0D:Z

    .line 276461782
    move/from16 v0, p16

    iput-boolean v0, p0, LX/0muM;->A0E:Z

    .line 276461783
    move/from16 v0, p17

    iput-boolean v0, p0, LX/0muM;->A0F:Z

    .line 276461784
    move/from16 v0, p18

    iput-boolean v0, p0, LX/0muM;->A0G:Z

    .line 276461785
    move/from16 v0, p19

    iput-boolean v0, p0, LX/0muM;->A0H:Z

    .line 276461786
    move/from16 v0, p20

    iput-boolean v0, p0, LX/0muM;->A0I:Z

    .line 276461787
    iput-object p8, p0, LX/0muM;->A08:Ljava/util/List;

    .line 276461788
    iput-object p7, p0, LX/0muM;->A07:Ljava/lang/String;

    .line 276461789
    move/from16 v0, p21

    iput-boolean v0, p0, LX/0muM;->A0J:Z

    .line 276461790
    move/from16 v0, p22

    iput-boolean v0, p0, LX/0muM;->A0K:Z

    .line 276461791
    move/from16 v0, p23

    iput-boolean v0, p0, LX/0muM;->A0L:Z

    .line 276461792
    move/from16 v0, p24

    iput-boolean v0, p0, LX/0muM;->A0M:Z

    .line 276461793
    iput-object p1, p0, LX/0muM;->A02:LX/0gst;

    .line 276461794
    iput-object p2, p0, LX/0muM;->A03:LX/0NdZ;

    .line 276461795
    iput-object p9, p0, LX/0muM;->A09:Ljava/util/List;

    .line 276461796
    iput-object p10, p0, LX/0muM;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static synthetic A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;
    .locals 36

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v26, p4

    move/from16 v27, p6

    move-object/from16 v0, p3

    iget v1, v14, LX/0muM;->A00:I

    move/from16 v25, v1

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget v1, v14, LX/0muM;->A01:I

    move/from16 v26, v1

    :cond_0
    iget-object v1, v14, LX/0muM;->A04:Ljava/lang/Integer;

    move-object/from16 p4, v1

    iget-object v1, v14, LX/0muM;->A05:Ljava/lang/String;

    move-object/from16 p3, v1

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_1

    iget-boolean v1, v14, LX/0muM;->A0B:Z

    move/from16 v27, v1

    :cond_1
    iget-boolean v1, v14, LX/0muM;->A0C:Z

    move/from16 v28, v1

    iget-object v1, v14, LX/0muM;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/0muM;->A0N:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v14, LX/0muM;->A0D:Z

    move/from16 v17, v1

    iget-boolean v15, v14, LX/0muM;->A0E:Z

    iget-boolean v11, v14, LX/0muM;->A0F:Z

    iget-boolean v10, v14, LX/0muM;->A0G:Z

    iget-boolean v9, v14, LX/0muM;->A0H:Z

    iget-boolean v8, v14, LX/0muM;->A0I:Z

    iget-object v7, v14, LX/0muM;->A08:Ljava/util/List;

    iget-object v6, v14, LX/0muM;->A07:Ljava/lang/String;

    iget-boolean v5, v14, LX/0muM;->A0J:Z

    iget-boolean v4, v14, LX/0muM;->A0K:Z

    iget-boolean v3, v14, LX/0muM;->A0L:Z

    iget-boolean v2, v14, LX/0muM;->A0M:Z

    iget-object v1, v14, LX/0muM;->A02:LX/0gst;

    const/high16 v16, 0x200000

    and-int v16, p5, v16

    if-eqz v16, :cond_2

    iget-object v13, v14, LX/0muM;->A03:LX/0NdZ;

    :cond_2
    const/high16 v16, 0x400000

    and-int v16, p5, v16

    if-eqz v16, :cond_3

    iget-object v12, v14, LX/0muM;->A09:Ljava/util/List;

    :cond_3
    const/high16 v16, 0x800000

    and-int p5, p5, v16

    if-eqz p5, :cond_4

    iget-object v0, v14, LX/0muM;->A0A:Ljava/util/Set;

    :cond_4
    const/16 v14, 0x15

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x17

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0muM;

    move/from16 v30, v15

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move/from16 v29, v17

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, p4

    move-object/from16 v19, p3

    invoke-direct/range {v14 .. v38}, LX/0muM;-><init>(LX/0gst;LX/0NdZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZZZZZ)V

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0muM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0muM;

    iget v1, p0, LX/0muM;->A00:I

    iget v0, p1, LX/0muM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0muM;->A01:I

    iget v0, p1, LX/0muM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muM;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0muM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0B:Z

    iget-boolean v0, p1, LX/0muM;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0C:Z

    iget-boolean v0, p1, LX/0muM;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0muM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muM;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muM;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0D:Z

    iget-boolean v0, p1, LX/0muM;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0E:Z

    iget-boolean v0, p1, LX/0muM;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0F:Z

    iget-boolean v0, p1, LX/0muM;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0G:Z

    iget-boolean v0, p1, LX/0muM;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0H:Z

    iget-boolean v0, p1, LX/0muM;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0I:Z

    iget-boolean v0, p1, LX/0muM;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0muM;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0muM;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0J:Z

    iget-boolean v0, p1, LX/0muM;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0K:Z

    iget-boolean v0, p1, LX/0muM;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0L:Z

    iget-boolean v0, p1, LX/0muM;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muM;->A0M:Z

    iget-boolean v0, p1, LX/0muM;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A02:LX/0gst;

    iget-object v0, p1, LX/0muM;->A02:LX/0gst;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A03:LX/0NdZ;

    iget-object v0, p1, LX/0muM;->A03:LX/0NdZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0muM;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0muM;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muM;->A0A:Ljava/util/Set;

    iget-object v0, p1, LX/0muM;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0muM;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0muM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0muM;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0muM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0muM;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0muM;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0muM;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muM;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A02:LX/0gst;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A03:LX/0NdZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0muM;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0ZLZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method
