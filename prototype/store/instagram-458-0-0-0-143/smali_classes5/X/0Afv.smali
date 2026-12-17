.class public final LX/0Afv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A05:LX/04Ic;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/00I0;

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

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/09QR;

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;DIIZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Afv;->A05:LX/04Ic;

    iput-object p4, p0, LX/0Afv;->A0N:LX/09QR;

    iput-object p6, p0, LX/0Afv;->A07:LX/00I0;

    iput-object p1, p0, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, p0, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p5, p0, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput p11, p0, LX/0Afv;->A02:I

    iput-object p8, p0, LX/0Afv;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Afv;->A08:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0Afv;->A0B:Z

    iput-boolean p14, p0, LX/0Afv;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Afv;->A0A:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Afv;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Afv;->A0O:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Afv;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Afv;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Afv;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Afv;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Afv;->A0L:Z

    iput-wide p9, p0, LX/0Afv;->A00:D

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Afv;->A0P:Z

    iput p12, p0, LX/0Afv;->A01:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Afv;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Afv;->A0F:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Afv;->A0E:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Afv;->A0G:Z

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Afv;I)LX/0Afv;
    .locals 45

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Afv;->A05:LX/04Ic;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0Afv;->A0N:LX/09QR;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Afv;->A07:LX/00I0;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v44, v1

    and-int/lit8 v1, p2, 0x20

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    :cond_0
    iget v1, v0, LX/0Afv;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0Afv;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Afv;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0Afv;->A0B:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Afv;->A0C:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0Afv;->A0A:Z

    iget-boolean v13, v0, LX/0Afv;->A0H:Z

    iget-boolean v12, v0, LX/0Afv;->A0O:Z

    iget-boolean v11, v0, LX/0Afv;->A0I:Z

    iget-boolean v10, v0, LX/0Afv;->A0D:Z

    iget-boolean v9, v0, LX/0Afv;->A0J:Z

    iget-boolean v8, v0, LX/0Afv;->A0K:Z

    const/high16 v1, 0x40000

    and-int p2, p2, v1

    if-eqz p2, :cond_1

    iget-boolean v14, v0, LX/0Afv;->A0L:Z

    :goto_0
    iget-wide v4, v0, LX/0Afv;->A00:D

    iget-boolean v7, v0, LX/0Afv;->A0P:Z

    iget v6, v0, LX/0Afv;->A01:I

    iget-boolean v3, v0, LX/0Afv;->A0M:Z

    iget-boolean v2, v0, LX/0Afv;->A0F:Z

    iget-boolean v1, v0, LX/0Afv;->A0E:Z

    iget-boolean v0, v0, LX/0Afv;->A0G:Z

    new-instance v16, LX/0Afv;

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v43, v0

    move-object/from16 v23, v19

    move-wide/from16 v25, v4

    move/from16 v28, v6

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v15

    move-object/from16 v17, p0

    move-object/from16 v18, v44

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v43}, LX/0Afv;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;DIIZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Afv;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Afv;

    iget-object v1, p0, LX/0Afv;->A05:LX/04Ic;

    iget-object v0, p1, LX/0Afv;->A05:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A0N:LX/09QR;

    iget-object v0, p1, LX/0Afv;->A0N:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A07:LX/00I0;

    iget-object v0, p1, LX/0Afv;->A07:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p1, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p1, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Afv;->A02:I

    iget v0, p1, LX/0Afv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Afv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Afv;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Afv;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0B:Z

    iget-boolean v0, p1, LX/0Afv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0C:Z

    iget-boolean v0, p1, LX/0Afv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0A:Z

    iget-boolean v0, p1, LX/0Afv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0H:Z

    iget-boolean v0, p1, LX/0Afv;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0O:Z

    iget-boolean v0, p1, LX/0Afv;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0I:Z

    iget-boolean v0, p1, LX/0Afv;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0D:Z

    iget-boolean v0, p1, LX/0Afv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0J:Z

    iget-boolean v0, p1, LX/0Afv;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0K:Z

    iget-boolean v0, p1, LX/0Afv;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0L:Z

    iget-boolean v0, p1, LX/0Afv;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0Afv;->A00:D

    iget-wide v0, p1, LX/0Afv;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0P:Z

    iget-boolean v0, p1, LX/0Afv;->A0P:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Afv;->A01:I

    iget v0, p1, LX/0Afv;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0M:Z

    iget-boolean v0, p1, LX/0Afv;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0F:Z

    iget-boolean v0, p1, LX/0Afv;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0E:Z

    iget-boolean v0, p1, LX/0Afv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Afv;->A0G:Z

    iget-boolean v0, p1, LX/0Afv;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Afv;->A05:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Afv;->A0N:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Afv;->A07:LX/00I0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Afv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Afv;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/0Afv;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0FBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Afv;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Afv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Afv;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
