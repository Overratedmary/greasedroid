.class public final LX/0PXl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0PXl;->$t:I

    iput p1, p0, LX/0PXl;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0PXl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0Ewj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Ewj;->A00:LX/0Ewi;

    iget v0, p0, LX/0PXl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v4, LX/0Ewi;->A03:Z

    iget-boolean v1, v4, LX/0Ewi;->A02:Z

    iget v0, v4, LX/0Ewi;->A00:F

    new-instance v4, LX/0Ewi;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Ewi;-><init>(Ljava/lang/String;FZZ)V

    iget-boolean v3, p1, LX/0Ewj;->A01:Z

    iget-boolean v2, p1, LX/0Ewj;->A03:Z

    iget-boolean v1, p1, LX/0Ewj;->A04:Z

    iget-boolean v0, p1, LX/0Ewj;->A02:Z

    new-instance p1, LX/0Ewj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, LX/0Ewj;->A01:Z

    iput-boolean v2, p1, LX/0Ewj;->A03:Z

    iput-boolean v1, p1, LX/0Ewj;->A04:Z

    iput-object v4, p1, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v0, p1, LX/0Ewj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "profile"

    const-string v0, "e15"

    goto :goto_0

    :cond_1
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "profile"

    const-string v0, "e35"

    goto :goto_0

    :cond_2
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "profile"

    const-string/jumbo v0, "unknown profile"

    :goto_0
    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0PXl;->A00:I

    const-string/jumbo v0, "scan limit "

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    return-object p1
.end method
