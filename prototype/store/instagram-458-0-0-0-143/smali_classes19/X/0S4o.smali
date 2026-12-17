.class public final LX/0S4o;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/09zX;

.field public final A03:LX/01GN;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/07MD;

.field public final A0C:LX/0SXT;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/09zX;LX/07MD;LX/01GN;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p7, p0, LX/0S4o;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0S4o;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0S4o;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0S4o;->A0C:LX/0SXT;

    iput-object p10, p0, LX/0S4o;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0S4o;->A03:LX/01GN;

    iput-object p6, p0, LX/0S4o;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0S4o;->A02:LX/09zX;

    iput-object p1, p0, LX/0S4o;->A01:Landroid/graphics/drawable/Drawable;

    iput p12, p0, LX/0S4o;->A00:I

    iput-boolean p13, p0, LX/0S4o;->A08:Z

    iput-boolean p14, p0, LX/0S4o;->A0A:Z

    iput-object p11, p0, LX/0S4o;->A05:Ljava/lang/String;

    iput-boolean p15, p0, LX/0S4o;->A09:Z

    iput-object p3, p0, LX/0S4o;->A0B:LX/07MD;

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

    instance-of v0, p1, LX/0S4o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4o;

    iget-object v1, p0, LX/0S4o;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0S4o;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S4o;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S4o;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A0C:LX/0SXT;

    iget-object v0, p1, LX/0S4o;->A0C:LX/0SXT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0S4o;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A03:LX/01GN;

    iget-object v0, p1, LX/0S4o;->A03:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4o;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A02:LX/09zX;

    iget-object v0, p1, LX/0S4o;->A02:LX/09zX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0S4o;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S4o;->A00:I

    iget v0, p1, LX/0S4o;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0S4o;->A08:Z

    iget-boolean v0, p1, LX/0S4o;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0S4o;->A0A:Z

    iget-boolean v0, p1, LX/0S4o;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S4o;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0S4o;->A09:Z

    iget-boolean v0, p1, LX/0S4o;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4o;->A0B:LX/07MD;

    iget-object v0, p1, LX/0S4o;->A0B:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S4o;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0S4o;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0S4o;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0S4o;->A0C:LX/0SXT;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S4o;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0S4o;->A03:LX/01GN;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S4o;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "INITIATE_AUDIO"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0S4o;->A02:LX/09zX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S4o;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0S4o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S4o;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0S4o;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S4o;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0S4o;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S4o;->A0B:LX/07MD;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "JOIN_VIDEO"

    goto :goto_0

    :cond_2
    const-string v0, "JOIN_AUDIO"

    goto :goto_0

    :cond_3
    const-string v0, "INITIATE_VIDEO"

    goto :goto_0
.end method
