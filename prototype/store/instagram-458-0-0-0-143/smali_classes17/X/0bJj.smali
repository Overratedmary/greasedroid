.class public final LX/0bJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bGM;

.field public A01:LX/0XVi;

.field public A02:LX/0jjq;

.field public A03:LX/0bHG;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/017L;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bJj;->A02:LX/0jjq;

    iput-object p4, v1, LX/0bJj;->A04:Ljava/lang/Integer;

    iput-boolean p6, v1, LX/0bJj;->A09:Z

    iput-boolean p7, v1, LX/0bJj;->A0C:Z

    iput-boolean p8, v1, LX/0bJj;->A06:Z

    iput-boolean p9, v1, LX/0bJj;->A07:Z

    iput-boolean p10, v1, LX/0bJj;->A0A:Z

    iput-object p5, v1, LX/0bJj;->A05:LX/017L;

    iput-object p3, v1, LX/0bJj;->A03:LX/0bHG;

    iput-boolean p11, v1, LX/0bJj;->A08:Z

    iput-object p1, v1, LX/0bJj;->A01:LX/0XVi;

    iput-boolean p12, v1, LX/0bJj;->A0B:Z

    iput-object p0, v1, LX/0bJj;->A00:LX/0bGM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0jjq;LX/0bJj;Ljava/lang/Integer;Z)LX/0bJj;
    .locals 13

    iget-boolean v7, p1, LX/0bJj;->A0C:Z

    iget-boolean v8, p1, LX/0bJj;->A06:Z

    iget-boolean v9, p1, LX/0bJj;->A07:Z

    iget-boolean v10, p1, LX/0bJj;->A0A:Z

    iget-object v5, p1, LX/0bJj;->A05:LX/017L;

    iget-object v3, p1, LX/0bJj;->A03:LX/0bHG;

    iget-boolean v11, p1, LX/0bJj;->A08:Z

    iget-object v1, p1, LX/0bJj;->A01:LX/0XVi;

    iget-boolean v12, p1, LX/0bJj;->A0B:Z

    iget-object v0, p1, LX/0bJj;->A00:LX/0bGM;

    move-object v2, p0

    move-object v4, p2

    move/from16 v6, p3

    invoke-static/range {v0 .. v12}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bJj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bJj;

    iget-object v1, p0, LX/0bJj;->A02:LX/0jjq;

    iget-object v0, p1, LX/0bJj;->A02:LX/0jjq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bJj;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A09:Z

    iget-boolean v0, p1, LX/0bJj;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A0C:Z

    iget-boolean v0, p1, LX/0bJj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A06:Z

    iget-boolean v0, p1, LX/0bJj;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A07:Z

    iget-boolean v0, p1, LX/0bJj;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A0A:Z

    iget-boolean v0, p1, LX/0bJj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJj;->A05:LX/017L;

    iget-object v0, p1, LX/0bJj;->A05:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJj;->A03:LX/0bHG;

    iget-object v0, p1, LX/0bJj;->A03:LX/0bHG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A08:Z

    iget-boolean v0, p1, LX/0bJj;->A08:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJj;->A01:LX/0XVi;

    iget-object v0, p1, LX/0bJj;->A01:LX/0XVi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJj;->A0B:Z

    iget-boolean v0, p1, LX/0bJj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJj;->A00:LX/0bGM;

    iget-object v0, p1, LX/0bJj;->A00:LX/0bGM;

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

    iget-object v0, p0, LX/0bJj;->A02:LX/0jjq;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0bJj;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bJj;->A05:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJj;->A03:LX/0bHG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bJj;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0bJj;->A01:LX/0XVi;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bJj;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bJj;->A00:LX/0bGM;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CROP_SUGGESTION"

    goto :goto_0

    :cond_1
    const-string v0, "TRIM_SUGGESTION"

    goto :goto_0

    :cond_2
    const-string v0, "TAP_TO_TRIM"

    goto :goto_0

    :cond_3
    const-string v0, "VIDEO_SLIP"

    goto :goto_0

    :cond_4
    const-string v0, "AUDIO_ADJUST"

    goto :goto_0

    :cond_5
    const-string v0, "DRAG_TO_REORDER"

    goto :goto_0
.end method
