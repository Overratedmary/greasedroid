.class public final LX/0aoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/02fl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/05Mn;

.field public final A03:LX/02gl;

.field public final A04:LX/0WMT;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0aoU;->A04:LX/0WMT;

    iput-boolean p14, p0, LX/0aoU;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0aoU;->A0E:Z

    iput-object p3, p0, LX/0aoU;->A02:LX/05Mn;

    iput-object p7, p0, LX/0aoU;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0aoU;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0aoU;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0aoU;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0aoU;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aoU;->A0D:Z

    iput-object p12, p0, LX/0aoU;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p13, p0, LX/0aoU;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0aoU;->A03:LX/02gl;

    iput-object p1, p0, LX/0aoU;->A00:LX/02fl;

    iput-object p6, p0, LX/0aoU;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0aoU;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aoU;->A04:LX/0WMT;

    iget-object v0, p1, LX/0aoU;->A04:LX/0WMT;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A02:LX/05Mn;

    iget-object v0, p1, LX/0aoU;->A02:LX/05Mn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0aoU;->A0F:Z

    iget-boolean v0, p1, LX/0aoU;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0aoU;->A0D:Z

    iget-boolean v0, p1, LX/0aoU;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A03:LX/02gl;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0aoU;->A03:LX/02gl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A00:LX/02fl;

    iget-object v0, p1, LX/0aoU;->A00:LX/02fl;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aoU;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aoU;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aoU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aoU;

    iget-object v1, p0, LX/0aoU;->A04:LX/0WMT;

    iget-object v0, p1, LX/0aoU;->A04:LX/0WMT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aoU;->A0F:Z

    iget-boolean v0, p1, LX/0aoU;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aoU;->A0E:Z

    iget-boolean v0, p1, LX/0aoU;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A02:LX/05Mn;

    iget-object v0, p1, LX/0aoU;->A02:LX/05Mn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aoU;->A0D:Z

    iget-boolean v0, p1, LX/0aoU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0aoU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A03:LX/02gl;

    iget-object v0, p1, LX/0aoU;->A03:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A00:LX/02fl;

    iget-object v0, p1, LX/0aoU;->A00:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aoU;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aoU;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aoU;->A04:LX/0WMT;

    iget-object v0, v0, LX/0WMT;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aoU;->A04:LX/0WMT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0aoU;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aoU;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aoU;->A02:LX/05Mn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aoU;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aoU;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A03:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A00:LX/02fl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aoU;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
