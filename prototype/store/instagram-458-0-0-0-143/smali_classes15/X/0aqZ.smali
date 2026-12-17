.class public final LX/0aqZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0aqZ;


# instance fields
.field public A00:LX/0BQU;

.field public A01:LX/0BQU;

.field public A02:LX/0BQU;

.field public A03:LX/0BQU;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, ""

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x70

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0aqZ;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0aqZ;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;IZZZ)V

    sput-object v0, LX/0aqZ;->A07:LX/0aqZ;

    return-void
.end method

.method public synthetic constructor <init>(LX/0BQU;LX/0BQU;LX/0BQU;IZZZ)V
    .locals 4

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f130b39

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f136905

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0aqZ;->A04:Z

    iput-boolean p6, p0, LX/0aqZ;->A06:Z

    iput-object p1, p0, LX/0aqZ;->A02:LX/0BQU;

    iput-object p2, p0, LX/0aqZ;->A03:LX/0BQU;

    iput-object v2, p0, LX/0aqZ;->A01:LX/0BQU;

    iput-object p3, p0, LX/0aqZ;->A00:LX/0BQU;

    iput-boolean p7, p0, LX/0aqZ;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aqZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aqZ;

    iget-boolean v1, p0, LX/0aqZ;->A04:Z

    iget-boolean v0, p1, LX/0aqZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aqZ;->A06:Z

    iget-boolean v0, p1, LX/0aqZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aqZ;->A02:LX/0BQU;

    iget-object v0, p1, LX/0aqZ;->A02:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aqZ;->A03:LX/0BQU;

    iget-object v0, p1, LX/0aqZ;->A03:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aqZ;->A01:LX/0BQU;

    iget-object v0, p1, LX/0aqZ;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aqZ;->A00:LX/0BQU;

    iget-object v0, p1, LX/0aqZ;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aqZ;->A05:Z

    iget-boolean v0, p1, LX/0aqZ;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0aqZ;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0aqZ;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aqZ;->A02:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aqZ;->A03:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aqZ;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aqZ;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aqZ;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
