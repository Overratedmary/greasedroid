.class public final LX/0OHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OHO;->$t:I

    iput-object p1, p0, LX/0OHO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 2

    iget v1, p0, LX/0OHO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0OHO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OHO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mur;

    invoke-interface {v0, p1}, LX/0Mur;->GKQ(LX/09bR;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OHO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mur;

    invoke-interface {v0, p1}, LX/0Mur;->GKQ(LX/09bR;)V

    return-void
.end method
