.class public final LX/16yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPd;


# instance fields
.field public A00:LX/02fl;

.field public A01:LX/0iJQ;

.field public A02:LX/1Plj;

.field public A03:LX/1Plj;

.field public A04:LX/0W5n;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0W5n;->A02:LX/0W5n;

    sget-object v1, LX/16xy;->A00:LX/16xy;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/16yA;->A01:LX/0iJQ;

    iput-boolean v0, p0, LX/16yA;->A05:Z

    iput-object v3, p0, LX/16yA;->A00:LX/02fl;

    iput-object v2, p0, LX/16yA;->A04:LX/0W5n;

    iput-object v1, p0, LX/16yA;->A03:LX/1Plj;

    iput-object v1, p0, LX/16yA;->A02:LX/1Plj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/02fl;LX/0iJQ;LX/1Plj;LX/1Plj;LX/0W5n;Z)LX/16yA;
    .locals 2

    invoke-static {p4, p2, p3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/16yA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/16yA;->A01:LX/0iJQ;

    iput-boolean p5, v1, LX/16yA;->A05:Z

    iput-object p0, v1, LX/16yA;->A00:LX/02fl;

    iput-object p4, v1, LX/16yA;->A04:LX/0W5n;

    iput-object p2, v1, LX/16yA;->A03:LX/1Plj;

    iput-object p3, v1, LX/16yA;->A02:LX/1Plj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/16yA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/16yA;

    iget-object v1, p0, LX/16yA;->A01:LX/0iJQ;

    iget-object v0, p1, LX/16yA;->A01:LX/0iJQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/16yA;->A05:Z

    iget-boolean v0, p1, LX/16yA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/16yA;->A00:LX/02fl;

    iget-object v0, p1, LX/16yA;->A00:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/16yA;->A04:LX/0W5n;

    iget-object v0, p1, LX/16yA;->A04:LX/0W5n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/16yA;->A03:LX/1Plj;

    iget-object v0, p1, LX/16yA;->A03:LX/1Plj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16yA;->A02:LX/1Plj;

    iget-object v0, p1, LX/16yA;->A02:LX/1Plj;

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

    iget-object v0, p0, LX/16yA;->A01:LX/0iJQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/16yA;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/16yA;->A00:LX/02fl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16yA;->A04:LX/0W5n;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/16yA;->A03:LX/1Plj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/16yA;->A02:LX/1Plj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
