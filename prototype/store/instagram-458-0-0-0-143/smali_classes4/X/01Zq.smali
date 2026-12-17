.class public final LX/01Zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02xX;)LX/02xX;
    .locals 4

    invoke-virtual {p1}, LX/06sM;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, LX/01z2;

    if-eq v1, v0, :cond_2

    const-class v0, LX/021z;

    if-eq v1, v0, :cond_2

    const-class v0, Lcom/google/common/base/Optional;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/02xW;->A09:LX/02xg;

    :cond_0
    sget-object v0, LX/06u1;->A03:LX/02xZ;

    instance-of v0, p1, LX/06u1;

    if-eqz v0, :cond_1

    check-cast p1, LX/06u1;

    new-instance v2, LX/0f21;

    invoke-direct {v2, p1}, LX/06u1;-><init>(LX/06u1;)V

    iput-object v1, v2, LX/0f21;->A01:LX/02xX;

    iput-object v2, v2, LX/0f21;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const-string v0, "Cannot upgrade from an instance of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/02xW;->A09:LX/02xg;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/02xW;->A09:LX/02xg;

    :cond_4
    sget-object v0, LX/06u1;->A03:LX/02xZ;

    instance-of v0, p1, LX/06u1;

    if-eqz v0, :cond_5

    check-cast p1, LX/06u1;

    new-instance v2, LX/0127;

    invoke-direct {v2, v3, v1, p1}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/06u1;)V

    return-object v2

    :cond_5
    const-string v0, "Cannot upgrade from an instance of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object p1
.end method
