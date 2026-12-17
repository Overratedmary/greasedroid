.class public abstract LX/0l5z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0teI;[B)LX/0tjc;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    array-length v0, p1

    new-instance v1, LX/0iPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iPX;->A02:[B

    iput v0, v1, LX/0iPX;->A00:I

    iput v3, v1, LX/0iPX;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0lZp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lZp;->A03:LX/0iPX;

    iput v3, v2, LX/0lZp;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qQ5;->A00:LX/0lZp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0teI;->AgF(LX/0toF;)LX/0tjc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0tjc;)[B
    .locals 5

    invoke-interface {p0}, LX/0tjc;->D14()I

    move-result v4

    new-array v0, v4, [B

    new-instance v2, LX/0itZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0itZ;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kKH;->A00:LX/0itZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0skI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0kK5;->A00:LX/0kKH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0skI;->A01:LX/0itZ;

    iput v4, v3, LX/0skI;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, LX/0kK5;->A01(LX/0tjc;)V

    iget-object v0, v3, LX/0skI;->A01:LX/0itZ;

    iget-object v1, v0, LX/0itZ;->A01:[B

    iget v0, v0, LX/0itZ;->A00:I

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v0

    array-length v2, v0

    iget v1, v3, LX/0skI;->A00:I

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
