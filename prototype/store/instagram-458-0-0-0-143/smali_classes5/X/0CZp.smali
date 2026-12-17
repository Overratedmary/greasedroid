.class public final LX/0CZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qcj;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/07qT;

.field public final A03:LX/07qT;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/05eX;

.field public final A06:LX/0FMo;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(LX/07qT;LX/07qT;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/0FMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/0CZp;->A0I:Z

    iput-boolean p13, p0, LX/0CZp;->A0C:Z

    iput-object p5, p0, LX/0CZp;->A06:LX/0FMo;

    iput-object p6, p0, LX/0CZp;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0CZp;->A05:LX/05eX;

    iput-boolean p14, p0, LX/0CZp;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CZp;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0CZp;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0CZp;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CZp;->A0B:Z

    iput-wide p10, p0, LX/0CZp;->A01:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0CZp;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0CZp;->A0K:Z

    iput-object p7, p0, LX/0CZp;->A09:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0CZp;->A0G:Z

    iput p9, p0, LX/0CZp;->A00:I

    iput-object p1, p0, LX/0CZp;->A02:LX/07qT;

    iput-object p2, p0, LX/0CZp;->A03:LX/07qT;

    iput-object p8, p0, LX/0CZp;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0CZp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0CZp;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZp;

    iget-boolean v1, p0, LX/0CZp;->A0I:Z

    iget-boolean v0, p1, LX/0CZp;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0C:Z

    iget-boolean v0, p1, LX/0CZp;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A06:LX/0FMo;

    iget-object v0, p1, LX/0CZp;->A06:LX/0FMo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CZp;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A05:LX/05eX;

    iget-object v0, p1, LX/0CZp;->A05:LX/05eX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0J:Z

    iget-boolean v0, p1, LX/0CZp;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0E:Z

    iget-boolean v0, p1, LX/0CZp;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0H:Z

    iget-boolean v0, p1, LX/0CZp;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0A:Z

    iget-boolean v0, p1, LX/0CZp;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0B:Z

    iget-boolean v0, p1, LX/0CZp;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CZp;->A01:J

    iget-wide v1, p1, LX/0CZp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0D:Z

    iget-boolean v0, p1, LX/0CZp;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0K:Z

    iget-boolean v0, p1, LX/0CZp;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CZp;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0G:Z

    iget-boolean v0, p1, LX/0CZp;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CZp;->A00:I

    iget v0, p1, LX/0CZp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A02:LX/07qT;

    iget-object v0, p1, LX/0CZp;->A02:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A03:LX/07qT;

    iget-object v0, p1, LX/0CZp;->A03:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CZp;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0CZp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZp;->A0F:Z

    iget-boolean v0, p1, LX/0CZp;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, LX/0CZp;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A06:LX/0FMo;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A05:LX/05eX;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CZp;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CZp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A02:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A03:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZp;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
