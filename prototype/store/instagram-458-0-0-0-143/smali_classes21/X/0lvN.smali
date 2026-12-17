.class public final LX/0lvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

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

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0lvN;->A0F:Z

    iput-boolean p4, p0, LX/0lvN;->A03:Z

    iput-boolean p5, p0, LX/0lvN;->A08:Z

    iput-boolean p6, p0, LX/0lvN;->A0S:Z

    iput-boolean p7, p0, LX/0lvN;->A07:Z

    iput-boolean p8, p0, LX/0lvN;->A04:Z

    iput-boolean p9, p0, LX/0lvN;->A06:Z

    iput-boolean p10, p0, LX/0lvN;->A05:Z

    iput-boolean p11, p0, LX/0lvN;->A0I:Z

    iput-boolean p12, p0, LX/0lvN;->A0L:Z

    iput-boolean p13, p0, LX/0lvN;->A0X:Z

    iput-boolean p14, p0, LX/0lvN;->A0Q:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lvN;->A02:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lvN;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lvN;->A0R:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lvN;->A0Y:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0lvN;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0lvN;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0lvN;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0lvN;->A0V:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0lvN;->A0T:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0lvN;->A0C:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0lvN;->A0B:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0lvN;->A0N:Z

    iput-object p1, p0, LX/0lvN;->A00:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0lvN;->A0D:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0lvN;->A0G:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0lvN;->A0M:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0lvN;->A0A:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0lvN;->A09:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0lvN;->A0U:Z

    iput-object p2, p0, LX/0lvN;->A01:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0lvN;->A0J:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0lvN;->A0W:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0lvN;->A0P:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lvN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lvN;

    iget-boolean v1, p0, LX/0lvN;->A0F:Z

    iget-boolean v0, p1, LX/0lvN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A03:Z

    iget-boolean v0, p1, LX/0lvN;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A08:Z

    iget-boolean v0, p1, LX/0lvN;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0S:Z

    iget-boolean v0, p1, LX/0lvN;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A07:Z

    iget-boolean v0, p1, LX/0lvN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A04:Z

    iget-boolean v0, p1, LX/0lvN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A06:Z

    iget-boolean v0, p1, LX/0lvN;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A05:Z

    iget-boolean v0, p1, LX/0lvN;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0I:Z

    iget-boolean v0, p1, LX/0lvN;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0L:Z

    iget-boolean v0, p1, LX/0lvN;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0X:Z

    iget-boolean v0, p1, LX/0lvN;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0Q:Z

    iget-boolean v0, p1, LX/0lvN;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A02:Z

    iget-boolean v0, p1, LX/0lvN;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0E:Z

    iget-boolean v0, p1, LX/0lvN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0R:Z

    iget-boolean v0, p1, LX/0lvN;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0Y:Z

    iget-boolean v0, p1, LX/0lvN;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0K:Z

    iget-boolean v0, p1, LX/0lvN;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0H:Z

    iget-boolean v0, p1, LX/0lvN;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0O:Z

    iget-boolean v0, p1, LX/0lvN;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0V:Z

    iget-boolean v0, p1, LX/0lvN;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0T:Z

    iget-boolean v0, p1, LX/0lvN;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0C:Z

    iget-boolean v0, p1, LX/0lvN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0B:Z

    iget-boolean v0, p1, LX/0lvN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0N:Z

    iget-boolean v0, p1, LX/0lvN;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvN;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0lvN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0D:Z

    iget-boolean v0, p1, LX/0lvN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0G:Z

    iget-boolean v0, p1, LX/0lvN;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0M:Z

    iget-boolean v0, p1, LX/0lvN;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0A:Z

    iget-boolean v0, p1, LX/0lvN;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A09:Z

    iget-boolean v0, p1, LX/0lvN;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0U:Z

    iget-boolean v0, p1, LX/0lvN;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lvN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0J:Z

    iget-boolean v0, p1, LX/0lvN;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0W:Z

    iget-boolean v0, p1, LX/0lvN;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvN;->A0P:Z

    iget-boolean v0, p1, LX/0lvN;->A0P:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0lvN;->A0F:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0X:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0Y:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lvN;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lvN;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvN;->A0P:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 37

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0lvN;->A0F:Z

    iget-boolean v13, v2, LX/0lvN;->A03:Z

    iget-boolean v0, v2, LX/0lvN;->A08:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0lvN;->A0S:Z

    move v15, v0

    iget-boolean v0, v2, LX/0lvN;->A07:Z

    move v14, v0

    iget-boolean v0, v2, LX/0lvN;->A04:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0lvN;->A06:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/0lvN;->A05:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0lvN;->A0I:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/0lvN;->A0L:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/0lvN;->A0X:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0lvN;->A0Q:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0lvN;->A02:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0lvN;->A0E:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0lvN;->A0R:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0lvN;->A0Y:Z

    move/from16 v25, v0

    const/16 v16, 0x0

    iget-boolean v0, v2, LX/0lvN;->A0K:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0lvN;->A0H:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0lvN;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0lvN;->A0V:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0lvN;->A0T:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0lvN;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0lvN;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0lvN;->A0N:Z

    move/from16 v17, v0

    iget-object v12, v2, LX/0lvN;->A00:Ljava/lang/String;

    iget-boolean v11, v2, LX/0lvN;->A0D:Z

    iget-boolean v10, v2, LX/0lvN;->A0G:Z

    iget-boolean v9, v2, LX/0lvN;->A0M:Z

    iget-boolean v8, v2, LX/0lvN;->A0A:Z

    iget-boolean v7, v2, LX/0lvN;->A09:Z

    iget-boolean v6, v2, LX/0lvN;->A0U:Z

    iget-object v5, v2, LX/0lvN;->A01:Ljava/lang/String;

    iget-boolean v4, v2, LX/0lvN;->A0J:Z

    iget-boolean v3, v2, LX/0lvN;->A0W:Z

    iget-boolean v2, v2, LX/0lvN;->A0P:Z

    const-string v0, "RtcCallControlsModel(controlsEnabled="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", audioOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v13, v35

    move/from16 v0, v34

    invoke-static {v1, v15, v14, v13, v0}, LX/0S71;->A1J(Ljava/lang/StringBuilder;ZZZZ)V

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frontFacingCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDualCameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDualCameraSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minimizingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addingUsersEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coWatchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenShareEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenShareHaloTooltipEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarTooltipEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAvatarApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchCameraFacingSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showE2eeLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canToggleVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canToggleAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPipSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1, v12}, LX/0S61;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", canUseCoWatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cowatchPlaybackActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canAutoHideCallControls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canAddUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showParticipantList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localCallId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAiVideoEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreatorAIVideoEmbodimentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWearableCameraOn="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
