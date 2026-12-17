.class public final LX/0U5w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0B69;


# instance fields
.field public final A00:LX/049E;

.field public final A01:LX/04nw;

.field public final A02:LX/0Xik;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U5w;->A0H:LX/0B69;

    return-void
.end method

.method public constructor <init>(LX/049E;LX/04nw;LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0U5w;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0U5w;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0U5w;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0U5w;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0U5w;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0U5w;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/0U5w;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0U5w;->A03:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0U5w;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0U5w;->A0F:Z

    iput-object p1, p0, LX/0U5w;->A00:LX/049E;

    iput-object p2, p0, LX/0U5w;->A01:LX/04nw;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0U5w;->A0C:Z

    iput-object p3, p0, LX/0U5w;->A02:LX/0Xik;

    iput-object p12, p0, LX/0U5w;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0U5w;->A0G:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0U5w;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U5w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U5w;

    iget-object v1, p0, LX/0U5w;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U5w;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U5w;->A0D:Z

    iget-boolean v0, p1, LX/0U5w;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U5w;->A0F:Z

    iget-boolean v0, p1, LX/0U5w;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A00:LX/049E;

    iget-object v0, p1, LX/0U5w;->A00:LX/049E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A01:LX/04nw;

    iget-object v0, p1, LX/0U5w;->A01:LX/04nw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0U5w;->A0C:Z

    iget-boolean v0, p1, LX/0U5w;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A02:LX/0Xik;

    iget-object v0, p1, LX/0U5w;->A02:LX/0Xik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U5w;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0U5w;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0U5w;->A0E:Z

    iget-boolean v0, p1, LX/0U5w;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0U5w;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5w;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5w;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5w;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0U5w;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0U5w;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0U5w;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A00:LX/049E;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A01:LX/04nw;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0U5w;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A02:LX/0Xik;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U5w;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5w;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0U5w;->A0E:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ICON"

    goto :goto_0

    :cond_1
    const-string v0, "BUTTON"

    goto :goto_0
.end method
