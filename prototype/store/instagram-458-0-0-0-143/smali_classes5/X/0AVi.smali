.class public final LX/0AVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qae;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0APS;

.field public final A05:LX/04Ic;

.field public final A06:LX/09QR;

.field public final A07:LX/06RG;

.field public final A08:LX/06oj;

.field public final A09:LX/0ATx;

.field public final A0A:LX/0Qat;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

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

.field public final A0Z:Z


# direct methods
.method public constructor <init>(LX/0APS;LX/04Ic;LX/09QR;LX/06RG;LX/06oj;LX/0ATx;LX/0Qat;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDIIZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AVi;->A05:LX/04Ic;

    iput-object p3, p0, LX/0AVi;->A06:LX/09QR;

    iput-object p1, p0, LX/0AVi;->A04:LX/0APS;

    iput-object p5, p0, LX/0AVi;->A08:LX/06oj;

    iput-object p6, p0, LX/0AVi;->A09:LX/0ATx;

    iput-object p10, p0, LX/0AVi;->A0D:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0AVi;->A03:I

    iput-wide p12, p0, LX/0AVi;->A01:D

    iput-wide p14, p0, LX/0AVi;->A00:D

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0AVi;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0AVi;->A0L:Z

    iput-object p8, p0, LX/0AVi;->A0B:Ljava/lang/Boolean;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0AVi;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0AVi;->A0Q:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0AVi;->A0O:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0AVi;->A0U:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0AVi;->A0W:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0AVi;->A0R:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0AVi;->A0S:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0AVi;->A0T:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0AVi;->A0V:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0AVi;->A0J:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0AVi;->A0X:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0AVi;->A0G:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0AVi;->A0N:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0AVi;->A0H:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0AVi;->A0I:Z

    iput-object p4, p0, LX/0AVi;->A07:LX/06RG;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0AVi;->A0P:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0AVi;->A0K:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0AVi;->A0Y:Z

    iput-object p11, p0, LX/0AVi;->A0E:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0AVi;->A02:I

    iput-object p7, p0, LX/0AVi;->A0A:LX/0Qat;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/0AVi;->A0Z:Z

    iput-object p9, p0, LX/0AVi;->A0C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AVi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AVi;

    iget-object v1, p0, LX/0AVi;->A05:LX/04Ic;

    iget-object v0, p1, LX/0AVi;->A05:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A06:LX/09QR;

    iget-object v0, p1, LX/0AVi;->A06:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A04:LX/0APS;

    iget-object v0, p1, LX/0AVi;->A04:LX/0APS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A08:LX/06oj;

    iget-object v0, p1, LX/0AVi;->A08:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A09:LX/0ATx;

    iget-object v0, p1, LX/0AVi;->A09:LX/0ATx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0AVi;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AVi;->A03:I

    iget v0, p1, LX/0AVi;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0AVi;->A01:D

    iget-wide v0, p1, LX/0AVi;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0AVi;->A00:D

    iget-wide v0, p1, LX/0AVi;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0M:Z

    iget-boolean v0, p1, LX/0AVi;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0L:Z

    iget-boolean v0, p1, LX/0AVi;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0AVi;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0F:Z

    iget-boolean v0, p1, LX/0AVi;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0Q:Z

    iget-boolean v0, p1, LX/0AVi;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0O:Z

    iget-boolean v0, p1, LX/0AVi;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0U:Z

    iget-boolean v0, p1, LX/0AVi;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0W:Z

    iget-boolean v0, p1, LX/0AVi;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0R:Z

    iget-boolean v0, p1, LX/0AVi;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0S:Z

    iget-boolean v0, p1, LX/0AVi;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0T:Z

    iget-boolean v0, p1, LX/0AVi;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0V:Z

    iget-boolean v0, p1, LX/0AVi;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0J:Z

    iget-boolean v0, p1, LX/0AVi;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0X:Z

    iget-boolean v0, p1, LX/0AVi;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0G:Z

    iget-boolean v0, p1, LX/0AVi;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0N:Z

    iget-boolean v0, p1, LX/0AVi;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0H:Z

    iget-boolean v0, p1, LX/0AVi;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0I:Z

    iget-boolean v0, p1, LX/0AVi;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A07:LX/06RG;

    iget-object v0, p1, LX/0AVi;->A07:LX/06RG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0P:Z

    iget-boolean v0, p1, LX/0AVi;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0K:Z

    iget-boolean v0, p1, LX/0AVi;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0Y:Z

    iget-boolean v0, p1, LX/0AVi;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0AVi;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AVi;->A02:I

    iget v0, p1, LX/0AVi;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A0A:LX/0Qat;

    iget-object v0, p1, LX/0AVi;->A0A:LX/0Qat;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AVi;->A0Z:Z

    iget-boolean v0, p1, LX/0AVi;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AVi;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AVi;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0AVi;->A05:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AVi;->A06:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A04:LX/0APS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A08:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A09:LX/0ATx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AVi;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0AVi;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0AVi;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0W:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0T:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0V:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0X:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A07:LX/06RG;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0Y:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AVi;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A0A:LX/0Qat;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AVi;->A0Z:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0AVi;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "BELOW_UFI"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "OVER_MEDIA"

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
