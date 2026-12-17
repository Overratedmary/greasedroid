.class public final LX/03Jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/03Jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Jk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Jk;->A00:LX/03Jk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v3, Landroid/view/View;

    check-cast p4, LX/03Jm;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/03Jm;->A01:LX/06oj;

    iget-object v0, p4, LX/03Jm;->A00:LX/02uP;

    iget-object v2, p4, LX/03Jm;->A04:LX/0Fen;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v1}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v5, p4, LX/03Jm;->A02:LX/00I0;

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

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
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/03Jm;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/03Jm;->A03:LX/03Jl;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v0, p2, LX/03Jm;->A04:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->HuA(Landroid/view/View;)V

    return-void
.end method
