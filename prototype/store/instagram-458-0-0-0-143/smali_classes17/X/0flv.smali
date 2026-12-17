.class public final LX/0flv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0bHf;

.field public A03:LX/0bGN;

.field public A04:LX/0afc;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v2, v2}, LX/0bGN;-><init>(ZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0flv;->A00:I

    iput v2, p0, LX/0flv;->A01:I

    iput-object v1, p0, LX/0flv;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0flv;->A03:LX/0bGN;

    iput-boolean v2, p0, LX/0flv;->A06:Z

    iput-object v3, p0, LX/0flv;->A02:LX/0bHf;

    iput-object v3, p0, LX/0flv;->A04:LX/0afc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0flv;->A00:I

    iput p5, v1, LX/0flv;->A01:I

    iput-object p3, v1, LX/0flv;->A05:Ljava/lang/Integer;

    iput-object p1, v1, LX/0flv;->A03:LX/0bGN;

    iput-boolean p6, v1, LX/0flv;->A06:Z

    iput-object p0, v1, LX/0flv;->A02:LX/0bHf;

    iput-object p2, v1, LX/0flv;->A04:LX/0afc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0flv;II)LX/0flv;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, p0, LX/0flv;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0flv;->A03:LX/0bGN;

    iget-boolean v6, p0, LX/0flv;->A06:Z

    iget-object v0, p0, LX/0flv;->A02:LX/0bHf;

    iget-object v2, p0, LX/0flv;->A04:LX/0afc;

    invoke-static/range {v0 .. v6}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C06()LX/0afc;
    .locals 1

    iget-object v0, p0, LX/0flv;->A04:LX/0afc;

    return-object v0
.end method

.method public final DIX()LX/0bHf;
    .locals 1

    iget-object v0, p0, LX/0flv;->A02:LX/0bHf;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0flv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0flv;

    iget v1, p0, LX/0flv;->A00:I

    iget v0, p1, LX/0flv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0flv;->A01:I

    iget v0, p1, LX/0flv;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0flv;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0flv;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0flv;->A03:LX/0bGN;

    iget-object v0, p1, LX/0flv;->A03:LX/0bGN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0flv;->A06:Z

    iget-boolean v0, p1, LX/0flv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0flv;->A02:LX/0bHf;

    iget-object v0, p1, LX/0flv;->A02:LX/0bHf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0flv;->A04:LX/0afc;

    iget-object v0, p1, LX/0flv;->A04:LX/0afc;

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

    iget v0, p0, LX/0flv;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0flv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0flv;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ay7;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0flv;->A03:LX/0bGN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0flv;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0flv;->A02:LX/0bHf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0flv;->A04:LX/0afc;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0flv;->A06:Z

    return v0
.end method
