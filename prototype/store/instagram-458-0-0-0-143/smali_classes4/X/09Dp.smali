.class public final LX/09Dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final A00:LX/09e6;

.field public final A01:LX/0sni;

.field public final A02:LX/04VD;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/07OZ;

.field public final A07:LX/0PtX;

.field public final A08:LX/0Ptc;

.field public final A09:LX/0Ptq;

.field public final A0A:LX/0Ptt;


# direct methods
.method public constructor <init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/09Dp;->A01:LX/0sni;

    iput-object p7, p0, LX/09Dp;->A02:LX/04VD;

    iput-object p2, p0, LX/09Dp;->A07:LX/0PtX;

    iput-object p3, p0, LX/09Dp;->A08:LX/0Ptc;

    iput-object p4, p0, LX/09Dp;->A09:LX/0Ptq;

    iput-object p1, p0, LX/09Dp;->A06:LX/07OZ;

    iput-object p5, p0, LX/09Dp;->A0A:LX/0Ptt;

    iput-boolean p9, p0, LX/09Dp;->A05:Z

    iput-object p8, p0, LX/09Dp;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/09Dp;->A04:Z

    new-instance v0, LX/09e6;

    invoke-direct {v0, p0, v1}, LX/09e6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09Dp;->A00:LX/09e6;

    return-void
.end method

.method public static final A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v9, 0x0

    move-object v6, p2

    check-cast v6, LX/0sni;

    new-instance v3, LX/09e4;

    invoke-direct {v3, p2}, LX/09e4;-><init>(LX/0Msl;)V

    check-cast p2, LX/0MzA;

    move-object v7, p3

    iget-boolean v0, p3, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, p2, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v5, 0x0

    new-instance v0, LX/09Dp;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p4

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p1

    check-cast v6, LX/0sni;

    new-instance v3, LX/09e4;

    invoke-direct {v3, p1}, LX/09e4;-><init>(LX/0Msl;)V

    check-cast p1, LX/0MzA;

    move-object v7, p2

    iget-boolean v0, p2, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, p1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/09Dp;

    move-object v2, p0

    move-object v5, v1

    move-object v8, v1

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method private final A02(LX/0Mul;)V
    .locals 13

    iget-object v5, p0, LX/09Dp;->A07:LX/0PtX;

    iget-object v6, p0, LX/09Dp;->A08:LX/0Ptc;

    iget-object v7, p0, LX/09Dp;->A09:LX/0Ptq;

    iget-object v4, p0, LX/09Dp;->A06:LX/07OZ;

    iget-object v8, p0, LX/09Dp;->A0A:LX/0Ptt;

    iget-object v9, p0, LX/09Dp;->A01:LX/0sni;

    move-object v10, p1

    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/09Dp;->A02:LX/04VD;

    iget-boolean v11, v1, LX/04VD;->A1C:Z

    const/4 v12, 0x1

    new-instance v2, LX/0AeX;

    invoke-direct/range {v2 .. v12}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;Ljava/lang/Object;ZZ)V

    move-object v0, v10

    check-cast v0, LX/0Myf;

    invoke-interface {v0, v2}, LX/0Myf;->HRK(LX/0qmo;)V

    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x2de

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/04VD;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Mul;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/09Dp;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09Dp;->A04:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Myf;

    invoke-interface {v0}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/09Dp;->A02(LX/0Mul;)V

    :cond_1
    check-cast p1, LX/0Myf;

    invoke-interface {p1}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0RvC;

    iput-object p2, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/09Dp;->A00:LX/09e6;

    iput-object p2, v0, LX/09e6;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Mul;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/09Dp;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/09Dp;->A02(LX/0Mul;)V

    :cond_0
    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/09Dp;->A00:LX/09e6;

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Mul;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    check-cast v2, LX/0Myf;

    invoke-interface {v2}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RvC;

    iput-object v1, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09Dp;->A00:LX/09e6;

    iput-object v1, v0, LX/09e6;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/09Dp;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2, v1}, LX/0Myf;->HRK(LX/0qmo;)V

    :cond_1
    return-void
.end method
