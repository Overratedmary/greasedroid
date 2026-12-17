.class public final LX/08CU;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    const/4 v0, 0x0

    new-instance v2, LX/08CV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/08CV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/08CU;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/08CU;->A02:LX/1aYm;

    const/16 v0, 0x37

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08CU;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/08CU;)V
    .locals 3

    iget-object p0, p0, LX/08CU;->A01:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/08CV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08CV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/08Gp;->A0n:LX/08Gp;

    :cond_1
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/04Ic;->A0x:Ljava/util/List;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
