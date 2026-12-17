.class public final LX/0ihe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final synthetic A00:LX/05G2;


# direct methods
.method public constructor <init>(LX/05G2;)V
    .locals 0

    iput-object p1, p0, LX/0ihe;->A00:LX/05G2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ihe;->A00:LX/05G2;

    iget-object v0, v2, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0dox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0dox;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05G2;->A00()V

    :cond_0
    return-void
.end method

.method public final FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ihe;->A00:LX/05G2;

    iget-object v0, v2, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0dox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0dox;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05G2;->A00()V

    :cond_0
    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ihe;->A00:LX/05G2;

    iget-object v0, v2, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0dox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dox;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05G2;->A00()V

    :cond_0
    return-void
.end method
