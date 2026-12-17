.class public final LX/0Eev;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0Eev;


# instance fields
.field public final A00:LX/0qxq;

.field public final A01:LX/082d;

.field public final A02:LX/082c;

.field public final A03:LX/082a;

.field public final A04:LX/0QAC;

.field public final A05:LX/0QAC;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v7, 0x0

    sget-object v1, LX/081y;->A00:LX/081y;

    sget-object v5, LX/082b;->A00:LX/082b;

    sget-object v3, LX/082c;->A05:LX/082c;

    new-instance v2, LX/082d;

    invoke-direct {v2, v3, v7, v7, v7}, LX/082d;-><init>(LX/082c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v4, LX/082a;->A05:LX/082a;

    const-string v8, ""

    const/4 v12, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Eev;

    move-object v6, v5

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    invoke-direct/range {v0 .. v14}, LX/0Eev;-><init>(LX/0qxq;LX/082d;LX/082c;LX/082a;LX/0QAC;LX/0QAC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sput-object v0, LX/0Eev;->A0E:LX/0Eev;

    return-void
.end method

.method public constructor <init>(LX/0qxq;LX/082d;LX/082c;LX/082a;LX/0QAC;LX/0QAC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/0Eev;->A0D:Z

    iput-object p8, p0, LX/0Eev;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Eev;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Eev;->A06:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0Eev;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Eev;->A0B:Z

    iput-object p11, p0, LX/0Eev;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/0Eev;->A00:LX/0qxq;

    iput-object p5, p0, LX/0Eev;->A04:LX/0QAC;

    iput-object p6, p0, LX/0Eev;->A05:LX/0QAC;

    iput-object p3, p0, LX/0Eev;->A02:LX/082c;

    iput-object p2, p0, LX/0Eev;->A01:LX/082d;

    iput-object p4, p0, LX/0Eev;->A03:LX/082a;

    iput-boolean p14, p0, LX/0Eev;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Eev;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eev;

    iget-boolean v1, p0, LX/0Eev;->A0D:Z

    iget-boolean v0, p1, LX/0Eev;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Eev;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Eev;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Eev;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Eev;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eev;->A0B:Z

    iget-boolean v0, p1, LX/0Eev;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Eev;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A00:LX/0qxq;

    iget-object v0, p1, LX/0Eev;->A00:LX/0qxq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A04:LX/0QAC;

    iget-object v0, p1, LX/0Eev;->A04:LX/0QAC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A05:LX/0QAC;

    iget-object v0, p1, LX/0Eev;->A05:LX/0QAC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A02:LX/082c;

    iget-object v0, p1, LX/0Eev;->A02:LX/082c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A01:LX/082d;

    iget-object v0, p1, LX/0Eev;->A01:LX/082d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eev;->A03:LX/082a;

    iget-object v0, p1, LX/0Eev;->A03:LX/082a;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eev;->A0C:Z

    iget-boolean v0, p1, LX/0Eev;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Eev;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Eev;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eev;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A00:LX/0qxq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A04:LX/0QAC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A05:LX/0QAC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A02:LX/082c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A01:LX/082d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eev;->A03:LX/082a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eev;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
