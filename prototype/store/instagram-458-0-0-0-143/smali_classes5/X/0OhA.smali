.class public final LX/0OhA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:LX/0iHG;

.field public final A03:LX/0i70;

.field public final A04:LX/0wcF;

.field public final A05:LX/0wcc;

.field public final A06:LX/0wbs;

.field public final A07:LX/11yd;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:LX/0wcC;


# direct methods
.method public constructor <init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0OhA;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0OhA;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0OhA;->A0E:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, LX/0OhA;->A01:I

    iput-object p7, p0, LX/0OhA;->A07:LX/11yd;

    iput-object p6, p0, LX/0OhA;->A0G:LX/0wcC;

    iput-object p3, p0, LX/0OhA;->A04:LX/0wcF;

    iput-object p5, p0, LX/0OhA;->A06:LX/0wbs;

    iput-object p2, p0, LX/0OhA;->A03:LX/0i70;

    iput-object p1, p0, LX/0OhA;->A02:LX/0iHG;

    iput-object p4, p0, LX/0OhA;->A05:LX/0wcc;

    iput-object p8, p0, LX/0OhA;->A08:Ljava/lang/Integer;

    iput-object p12, p0, LX/0OhA;->A0D:Ljava/util/List;

    iput-object p13, p0, LX/0OhA;->A0C:Ljava/util/List;

    iput-object p14, p0, LX/0OhA;->A0B:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OhA;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OhA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OhA;

    iget-object v1, p0, LX/0OhA;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0OhA;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0OhA;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0OhA;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OhA;->A01:I

    iget v0, p1, LX/0OhA;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A07:LX/11yd;

    iget-object v0, p1, LX/0OhA;->A07:LX/11yd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A0G:LX/0wcC;

    iget-object v0, p1, LX/0OhA;->A0G:LX/0wcC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A04:LX/0wcF;

    iget-object v0, p1, LX/0OhA;->A04:LX/0wcF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A06:LX/0wbs;

    iget-object v0, p1, LX/0OhA;->A06:LX/0wbs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A03:LX/0i70;

    iget-object v0, p1, LX/0OhA;->A03:LX/0i70;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A02:LX/0iHG;

    iget-object v0, p1, LX/0OhA;->A02:LX/0iHG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A05:LX/0wcc;

    iget-object v0, p1, LX/0OhA;->A05:LX/0wcc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0OhA;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0OhA;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0OhA;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OhA;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0OhA;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OhA;->A0F:Z

    iget-boolean v0, p1, LX/0OhA;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OhA;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0OhA;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0OhA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0OhA;->A07:LX/11yd;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0OhA;->A0G:LX/0wcC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A04:LX/0wcF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A06:LX/0wbs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0OhA;->A03:LX/0i70;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OhA;->A02:LX/0iHG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0OhA;->A05:LX/0wcc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0OhA;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OhA;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OhA;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    return v0
.end method
