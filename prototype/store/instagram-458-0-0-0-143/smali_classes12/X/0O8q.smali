.class public final LX/0O8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0O8q;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0O8q;->A01:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0O8q;->A03:Z

    iput-boolean v0, p0, LX/0O8q;->A04:Z

    iput-object v2, p0, LX/0O8q;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0P4N;)LX/0O8q;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0P4N;->A00:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0O8q;->A02:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p1, LX/0P4N;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0O8q;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v3, p0, LX/0O8q;->A03:Z

    iget-boolean v0, p1, LX/0P4N;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0O8q;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0O8q;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0O8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O8q;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0O8q;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0O8q;->A03:Z

    iput-boolean v2, v1, LX/0O8q;->A04:Z

    iput-object v0, v1, LX/0O8q;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O8q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O8q;

    iget-object v1, p0, LX/0O8q;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O8q;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8q;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O8q;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O8q;->A03:Z

    iget-boolean v0, p1, LX/0O8q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O8q;->A04:Z

    iget-boolean v0, p1, LX/0O8q;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8q;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O8q;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0O8q;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "FULL"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0O8q;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "FOLLOW_SPEAKER"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0O8q;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O8q;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0O8q;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "NORMAL"

    :goto_3
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_1
    const-string v0, "HARD_SHADOW"

    goto :goto_3

    :cond_2
    const-string v0, "SOFT_SHADOW"

    goto :goto_3

    :cond_3
    const-string v0, "BG_SOFT"

    goto :goto_3

    :cond_4
    const-string v0, "THIN_STROKE"

    goto :goto_3

    :cond_5
    const/16 v0, 0xd8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "SHORT"

    goto :goto_0
.end method
