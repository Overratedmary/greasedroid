.class public final LX/0Dtx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:LX/0Dtt;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dtx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Dtx;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0F:LX/0Dtt;

    iput-object v0, p0, LX/0Dtx;->A00:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v6, 0x7f080e76

    sget-object v4, LX/0Dtt;->A0F:LX/0Dtt;

    iget-object v0, p0, LX/0Dtx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1342ad

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v7, 0x2f8

    const/4 v1, 0x0

    new-instance v0, LX/0775;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Dtx;->A00:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dtx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FDm(LX/0QOc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dtx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QOc;->Exp()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0QOc;->Exq()V

    return-void
.end method

.method public final bridge G1l(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/0OZo;->A00(LX/0QOc;)V

    return-void
.end method
