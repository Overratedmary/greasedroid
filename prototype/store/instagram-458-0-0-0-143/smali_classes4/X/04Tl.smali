.class public final LX/04Tl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02uP;

.field public A01:LX/0Fen;


# direct methods
.method public constructor <init>(LX/02uP;LX/0Fen;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Tl;->A00:LX/02uP;

    iput-object p2, p0, LX/04Tl;->A01:LX/0Fen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Tl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Tl;

    iget-object v1, p0, LX/04Tl;->A00:LX/02uP;

    iget-object v0, p1, LX/04Tl;->A00:LX/02uP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Tl;->A01:LX/0Fen;

    iget-object v0, p1, LX/04Tl;->A01:LX/0Fen;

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

    iget-object v0, p0, LX/04Tl;->A00:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Tl;->A01:LX/0Fen;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
