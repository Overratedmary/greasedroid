.class public final LX/0iRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/05MB;

.field public final A01:LX/0Afb;

.field public final A02:LX/0AfW;

.field public final A03:LX/0Afc;

.field public final A04:LX/0Afa;

.field public final A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/04VD;


# direct methods
.method public constructor <init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0iRl;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p10, p0, LX/0iRl;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0iRl;->A02:LX/0AfW;

    iput-object p3, p0, LX/0iRl;->A01:LX/0Afb;

    iput-object p6, p0, LX/0iRl;->A04:LX/0Afa;

    iput-object p5, p0, LX/0iRl;->A03:LX/0Afc;

    iput-object p1, p0, LX/0iRl;->A0C:LX/04VD;

    iput-object p2, p0, LX/0iRl;->A00:LX/05MB;

    iput-object p8, p0, LX/0iRl;->A06:Ljava/lang/Integer;

    iput p11, p0, LX/0iRl;->A0B:I

    iput-object p9, p0, LX/0iRl;->A07:Ljava/util/HashSet;

    iput-boolean p12, p0, LX/0iRl;->A0A:Z

    iput-boolean p13, p0, LX/0iRl;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iRl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iRl;

    iget-object v1, p0, LX/0iRl;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0iRl;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0iRl;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A02:LX/0AfW;

    iget-object v0, p1, LX/0iRl;->A02:LX/0AfW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A01:LX/0Afb;

    iget-object v0, p1, LX/0iRl;->A01:LX/0Afb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A04:LX/0Afa;

    iget-object v0, p1, LX/0iRl;->A04:LX/0Afa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A03:LX/0Afc;

    iget-object v0, p1, LX/0iRl;->A03:LX/0Afc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A0C:LX/04VD;

    iget-object v0, p1, LX/0iRl;->A0C:LX/04VD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A00:LX/05MB;

    iget-object v0, p1, LX/0iRl;->A00:LX/05MB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iRl;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iRl;->A0B:I

    iget v0, p1, LX/0iRl;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iRl;->A07:Ljava/util/HashSet;

    iget-object v0, p1, LX/0iRl;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iRl;->A0A:Z

    iget-boolean v0, p1, LX/0iRl;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iRl;->A09:Z

    iget-boolean v0, p1, LX/0iRl;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iRl;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iRl;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRl;->A02:LX/0AfW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iRl;->A01:LX/0Afb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iRl;->A04:LX/0Afa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iRl;->A03:LX/0Afc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iRl;->A0C:LX/04VD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRl;->A00:LX/05MB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iRl;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iRl;->A07:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0iRl;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iRl;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
