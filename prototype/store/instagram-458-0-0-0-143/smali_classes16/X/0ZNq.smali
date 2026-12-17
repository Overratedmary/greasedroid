.class public final LX/0ZNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0ZOI;

    invoke-direct {v0, v1, v2, v2}, LX/0ZOI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0ZNq;->A01:LX/021X;

    new-instance v0, LX/0cd8;

    invoke-direct {v0, v1, v2}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0ZNq;->A00:LX/0q8D;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ZNq;
    .locals 2

    sget-object v1, LX/0cl1;->A00:LX/0cl1;

    const-class v0, LX/0ZNq;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNq;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0XC8;Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ZNq;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0ZOI;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v4, LX/0ZOI;->A00:I

    iget v0, p1, LX/0XC8;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget v3, v4, LX/0ZOI;->A01:I

    iget v1, p1, LX/0XC8;->A00:I

    sub-int/2addr v3, v1

    if-ge v3, v7, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v2, v4, LX/0ZOI;->A00:I

    new-instance v1, LX/0ZOI;

    invoke-direct {v1, v0, v3, v2}, LX/0ZOI;-><init>(Ljava/lang/Integer;II)V

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v0, v4, LX/0ZOI;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method
