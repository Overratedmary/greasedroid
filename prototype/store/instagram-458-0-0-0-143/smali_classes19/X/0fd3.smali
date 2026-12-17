.class public final LX/0fd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/10Jz;

.field public final A01:LX/06Cb;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0fd3;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0fd3;->A00:LX/10Jz;

    iput-object p2, p0, LX/0fd3;->A01:LX/06Cb;

    iput-object p13, p0, LX/0fd3;->A0C:Ljava/util/Map;

    iput-object p7, p0, LX/0fd3;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0fd3;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0fd3;->A02:LX/02gl;

    iput-object p5, p0, LX/0fd3;->A03:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fd3;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fd3;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fd3;->A0D:Z

    iput-object p8, p0, LX/0fd3;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0fd3;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0fd3;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0fd3;->A0B:Ljava/util/Map;

    iput-object p11, p0, LX/0fd3;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0fd3;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fd3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fd3;

    iget-object v1, p0, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A00:LX/10Jz;

    iget-object v0, p1, LX/0fd3;->A00:LX/10Jz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A01:LX/06Cb;

    iget-object v0, p1, LX/0fd3;->A01:LX/06Cb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0fd3;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fd3;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A02:LX/02gl;

    iget-object v0, p1, LX/0fd3;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fd3;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fd3;->A0F:Z

    iget-boolean v0, p1, LX/0fd3;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fd3;->A0E:Z

    iget-boolean v0, p1, LX/0fd3;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fd3;->A0D:Z

    iget-boolean v0, p1, LX/0fd3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0fd3;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fd3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fd3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fd3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fd3;->A00:LX/10Jz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A01:LX/06Cb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A02:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eFY;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fd3;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fd3;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fd3;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fd3;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fd3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
