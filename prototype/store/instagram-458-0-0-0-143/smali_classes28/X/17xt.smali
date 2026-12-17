.class public final LX/17xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;
.implements LX/1a5l;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A01:LX/108j;

.field public A02:LX/0fGN;

.field public A03:LX/0gUo;

.field public A04:LX/0iTZ;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aA8;

.field public A07:LX/0q8D;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/17xt;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/17xt;->A03:LX/0gUo;

    const/16 v0, 0x405

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v3, LX/1Lmi;

    invoke-direct {v3, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v2, v1}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0gUo;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    move-result-object v6

    iget-object v1, p0, LX/17xt;->A02:LX/0fGN;

    iget-object v5, p0, LX/17xt;->A06:LX/1aA8;

    const/4 v0, 0x1

    new-instance v2, LX/0qpE;

    invoke-direct {v2, p1, p0, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0dSc;

    invoke-direct {v3, v0}, LX/0dSc;-><init>(I)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C6E()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/17xt;->A07:LX/0q8D;

    return-object v0
.end method

.method public final GuV()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/17xt;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, LX/17xt;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17bz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/17xt;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
