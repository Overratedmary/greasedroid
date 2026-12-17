.class public final LX/036q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Za4;


# instance fields
.field public final A00:LX/0ZAY;

.field public final A01:LX/034n;

.field public final A02:LX/0qwy;

.field public final A03:LX/0Ph2;

.field public final A04:LX/0Ph5;

.field public final A05:LX/034r;

.field public final A06:LX/0Za1;

.field public final A07:LX/035N;

.field public final A08:LX/0Za2;

.field public final A09:LX/0Za3;

.field public final A0A:LX/034o;

.field public final A0B:LX/0Ph6;

.field public final A0C:LX/0Ph7;

.field public final A0D:LX/035q;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0ZAY;LX/034n;LX/0qwy;LX/0Ph2;LX/0Ph5;LX/034r;LX/0Za1;LX/035N;LX/0Za2;LX/0Za3;LX/034o;LX/0Ph6;LX/0Ph7;LX/035q;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput-boolean v0, p0, LX/036q;->A0F:Z

    iput-object p2, p0, LX/036q;->A01:LX/034n;

    iput-object p11, p0, LX/036q;->A0A:LX/034o;

    iput-object p10, p0, LX/036q;->A09:LX/0Za3;

    iput-object p5, p0, LX/036q;->A04:LX/0Ph5;

    iput-object p6, p0, LX/036q;->A05:LX/034r;

    iput-object p1, p0, LX/036q;->A00:LX/0ZAY;

    iput-object p7, p0, LX/036q;->A06:LX/0Za1;

    iput-object p9, p0, LX/036q;->A08:LX/0Za2;

    iput-object p8, p0, LX/036q;->A07:LX/035N;

    iput-object p3, p0, LX/036q;->A02:LX/0qwy;

    iput-object p14, p0, LX/036q;->A0D:LX/035q;

    iput-object p4, p0, LX/036q;->A03:LX/0Ph2;

    iput-object p12, p0, LX/036q;->A0B:LX/0Ph6;

    iput-object p13, p0, LX/036q;->A0C:LX/0Ph7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/036q;->A0E:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/036q;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/036q;

    iget-boolean v1, p0, LX/036q;->A0F:Z

    iget-boolean v0, p1, LX/036q;->A0F:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/036q;->A01:LX/034n;

    iget-object v0, p1, LX/036q;->A01:LX/034n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A0A:LX/034o;

    iget-object v0, p1, LX/036q;->A0A:LX/034o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A09:LX/0Za3;

    iget-object v0, p1, LX/036q;->A09:LX/0Za3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A04:LX/0Ph5;

    iget-object v0, p1, LX/036q;->A04:LX/0Ph5;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/036q;->A05:LX/034r;

    iget-object v0, p1, LX/036q;->A05:LX/034r;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A00:LX/0ZAY;

    iget-object v0, p1, LX/036q;->A00:LX/0ZAY;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/036q;->A06:LX/0Za1;

    iget-object v0, p1, LX/036q;->A06:LX/0Za1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A08:LX/0Za2;

    iget-object v0, p1, LX/036q;->A08:LX/0Za2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A07:LX/035N;

    iget-object v0, p1, LX/036q;->A07:LX/035N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A02:LX/0qwy;

    iget-object v0, p1, LX/036q;->A02:LX/0qwy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A0D:LX/035q;

    iget-object v0, p1, LX/036q;->A0D:LX/035q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A03:LX/0Ph2;

    iget-object v0, p1, LX/036q;->A03:LX/0Ph2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A0B:LX/0Ph6;

    iget-object v0, p1, LX/036q;->A0B:LX/0Ph6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A0C:LX/0Ph7;

    iget-object v0, p1, LX/036q;->A0C:LX/0Ph7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/036q;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/036q;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/036q;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/036q;->A01:LX/034n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A0A:LX/034o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A09:LX/0Za3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A04:LX/0Ph5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A05:LX/034r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A00:LX/0ZAY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A06:LX/0Za1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A08:LX/0Za2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A07:LX/035N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A02:LX/0qwy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A0D:LX/035q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A03:LX/0Ph2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A0B:LX/0Ph6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A0C:LX/0Ph7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/036q;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
