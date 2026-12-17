.class public final LX/0ZfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZfX;->$t:I

    iput-object p2, p0, LX/0ZfX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZfX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0ZfX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ZfX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    iget-object v1, v0, LX/0GEs;->A0H:LX/0GEt;

    iget-object v0, v1, LX/0GEt;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GEt;->A00:LX/04Ic;

    :goto_0
    invoke-interface {v2}, LX/0TaF;->H6d()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZfX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08QT;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0ZfX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0ShS;->A0A:LX/08QT;

    :goto_1
    iget-object v0, v1, LX/08QT;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/08QT;->A00:LX/04Ic;

    goto :goto_0
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/0ZfX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZfX;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZfX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
