.class public final LX/0gHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0gHN;


# instance fields
.field public A00:LX/0qna;

.field public A01:LX/02bR;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0jAr;->A00:LX/0jAr;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v1, LX/0gHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gHN;->A00:LX/0qna;

    iput-boolean v0, v1, LX/0gHN;->A03:Z

    iput-boolean v0, v1, LX/0gHN;->A02:Z

    iput-object v2, v1, LX/0gHN;->A01:LX/02bR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gHN;->A04:LX/0gHN;

    return-void
.end method

.method public static final A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0gHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gHN;->A00:LX/0qna;

    iput-boolean p2, v1, LX/0gHN;->A03:Z

    iput-boolean p3, v1, LX/0gHN;->A02:Z

    iput-object p1, v1, LX/0gHN;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-boolean v0, p0, LX/0gHN;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0gHN;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0gHN;->A00:LX/0qna;

    instance-of v0, v2, LX/18lz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/18lz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/18lz;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gHN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gHN;

    iget-object v1, p0, LX/0gHN;->A00:LX/0qna;

    iget-object v0, p1, LX/0gHN;->A00:LX/0qna;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gHN;->A03:Z

    iget-boolean v0, p1, LX/0gHN;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gHN;->A02:Z

    iget-boolean v0, p1, LX/0gHN;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gHN;->A01:LX/02bR;

    iget-object v0, p1, LX/0gHN;->A01:LX/02bR;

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

    iget-object v0, p0, LX/0gHN;->A00:LX/0qna;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0gHN;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gHN;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gHN;->A01:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
