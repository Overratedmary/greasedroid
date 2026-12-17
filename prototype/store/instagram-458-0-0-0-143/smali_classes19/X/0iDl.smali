.class public final LX/0iDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wno;


# instance fields
.field public final synthetic A00:LX/0PtX;

.field public final synthetic A01:LX/0Ptc;

.field public final synthetic A02:LX/0eo6;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PtX;LX/0Ptc;LX/0eo6;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0iDl;->A00:LX/0PtX;

    iput-object p4, p0, LX/0iDl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iDl;->A01:LX/0Ptc;

    iput-object p3, p0, LX/0iDl;->A02:LX/0eo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPP(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0iDl;->A01:LX/0Ptc;

    iget-object v0, p0, LX/0iDl;->A03:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fpy(Landroid/view/MotionEvent;Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0iDl;->A00:LX/0PtX;

    iget-object v0, p0, LX/0iDl;->A03:Ljava/lang/Object;

    invoke-interface {v1, p1, p2, v0}, LX/0PtX;->Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 8

    iget-object v2, p0, LX/0iDl;->A02:LX/0eo6;

    iget-object v1, p0, LX/0iDl;->A03:Ljava/lang/Object;

    check-cast p2, LX/0hUm;

    check-cast v1, LX/06Ox;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0hUm;->A0E:Z

    if-nez v0, :cond_2

    iget-object v3, p2, LX/0hUm;->A03:LX/0dhJ;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0eo6;->A00:LX/0chF;

    iget-object v2, v0, LX/0chF;->A01:LX/0URh;

    iget-object v7, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v5, p2, LX/0hUm;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0dhJ;->A02:LX/0Ww5;

    iget-object v0, p2, LX/0hUm;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/0URh;->A0A:LX/021X;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lpU;->A01:Landroid/view/View;

    iput-object v6, v1, LX/0lpU;->A00:Landroid/graphics/PointF;

    iput-object v5, v1, LX/0lpU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lpU;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lpU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final GUe(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
