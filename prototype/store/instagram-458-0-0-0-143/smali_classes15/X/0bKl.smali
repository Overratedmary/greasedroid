.class public final LX/0bKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XUN;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0W2l;->A00:LX/0W2l;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0bKl;->A00:LX/0XUN;

    iput-object v2, p0, LX/0bKl;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/0bKl;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/0bKl;->A03:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0bKl;->A05:Z

    iput-object v4, p0, LX/0bKl;->A01:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/0bKl;->A06:Z

    iput-boolean v0, p0, LX/0bKl;->A08:Z

    iput-boolean v0, p0, LX/0bKl;->A07:Z

    iput-boolean v1, p0, LX/0bKl;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0bKl;LX/0XUN;)LX/0bKl;
    .locals 10

    const/4 v2, 0x0

    const/16 v6, 0x3fe

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move v9, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v11}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0bKl;->A00:LX/0XUN;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, LX/0bKl;->A02:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, LX/0bKl;->A04:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, LX/0bKl;->A03:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p7, p0, LX/0bKl;->A05:Z

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-object p2, p0, LX/0bKl;->A01:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    iget-boolean p8, p0, LX/0bKl;->A06:Z

    :cond_6
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_7

    iget-boolean p9, p0, LX/0bKl;->A08:Z

    :cond_7
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_8

    iget-boolean p10, p0, LX/0bKl;->A07:Z

    :cond_8
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p0, LX/0bKl;->A09:Z

    :cond_9
    invoke-static {p1, p3, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0bKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bKl;->A00:LX/0XUN;

    iput-object p3, p0, LX/0bKl;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0bKl;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0bKl;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0bKl;->A05:Z

    iput-object p2, p0, LX/0bKl;->A01:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0bKl;->A06:Z

    iput-boolean p9, p0, LX/0bKl;->A08:Z

    iput-boolean p10, p0, LX/0bKl;->A07:Z

    iput-boolean p11, p0, LX/0bKl;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static synthetic A02(LX/0bKl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bKl;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move-object v2, v1

    move-object v4, v1

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bKl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bKl;

    iget-object v1, p0, LX/0bKl;->A00:LX/0XUN;

    iget-object v0, p1, LX/0bKl;->A00:LX/0XUN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKl;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKl;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKl;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKl;->A05:Z

    iget-boolean v0, p1, LX/0bKl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKl;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0bKl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bKl;->A06:Z

    iget-boolean v0, p1, LX/0bKl;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKl;->A08:Z

    iget-boolean v0, p1, LX/0bKl;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKl;->A07:Z

    iget-boolean v0, p1, LX/0bKl;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKl;->A09:Z

    iget-boolean v0, p1, LX/0bKl;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bKl;->A00:LX/0XUN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bKl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0seA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKl;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0seA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0seA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bKl;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bKl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bKl;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bKl;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bKl;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bKl;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
