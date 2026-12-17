.class public final LX/0P3q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mHj;

.field public final A01:LX/02bQ;

.field public final A02:LX/02bQ;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v1, v0}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P3q;->A02:LX/02bQ;

    iput-object p1, p0, LX/0P3q;->A00:LX/0mHj;

    iput-boolean p4, p0, LX/0P3q;->A03:Z

    iput-object p3, p0, LX/0P3q;->A01:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P3q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P3q;

    iget-object v1, p0, LX/0P3q;->A02:LX/02bQ;

    iget-object v0, p1, LX/0P3q;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P3q;->A00:LX/0mHj;

    iget-object v0, p1, LX/0P3q;->A00:LX/0mHj;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3q;->A03:Z

    iget-boolean v0, p1, LX/0P3q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P3q;->A01:LX/02bQ;

    iget-object v0, p1, LX/0P3q;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0P3q;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0P3q;->A00:LX/0mHj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3q;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0P3q;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
