.class public final LX/0dzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dzs;->$t:I

    iput-object p1, p0, LX/0dzs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 5

    iget v1, p0, LX/0dzs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0dzs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ebT;

    iget-object v1, v4, LX/0ebT;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0ebT;->A01:LX/0FoY;

    iget-object v0, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/0ebT;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0dzs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, LX/0FoY;->GwR(LX/0PXp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dzs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    iget-object v3, p0, LX/0dzs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v3

    check-cast v0, LX/02cq;

    invoke-static {v2, v1, v0}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0dzs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Id6;

    iget-object v0, p0, LX/0dzs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
