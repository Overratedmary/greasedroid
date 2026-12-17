.class public final LX/0Kcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/0Kcg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kcg;->A00:LX/0Kcg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02Ym;)V
    .locals 2

    iget-object v0, p0, LX/02Ym;->A00:LX/00p4;

    invoke-static {v0}, LX/0Gro;->A00(LX/00p4;)LX/0ABz;

    move-result-object v1

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    check-cast p4, LX/0FfO;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p4, LX/0FfO;->A02:LX/02Ym;

    invoke-static {v4}, LX/0Kcg;->A00(LX/02Ym;)V

    iget-object v1, p4, LX/0FfO;->A03:LX/0Fen;

    iget-object v0, p4, LX/0FfO;->A00:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, p4, LX/0FfO;->A01:LX/06oj;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0FfO;

    check-cast p2, LX/0FfO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FfO;->A02:LX/02Ym;

    iget-object v0, v0, LX/02Ym;->A00:LX/00p4;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0FfO;->A02:LX/02Ym;

    iget-object v0, v0, LX/02Ym;->A00:LX/00p4;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0FfO;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FfO;->A02:LX/02Ym;

    invoke-static {v0}, LX/0Kcg;->A00(LX/02Ym;)V

    iget-object v0, p2, LX/0FfO;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->HuA(Landroid/view/View;)V

    return-void
.end method
