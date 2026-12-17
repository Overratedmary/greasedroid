.class public final LX/032F;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0JnB;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0JnB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;)V
    .locals 1

    iput-object p2, p0, LX/032F;->A01:LX/0JnB;

    iput-object p4, p0, LX/032F;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/032F;->A04:LX/02iz;

    iput-object p3, p0, LX/032F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/032F;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/032F;->A01:LX/0JnB;

    iget-object v1, p0, LX/032F;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/032F;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    iget-object v0, p0, LX/032F;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/032F;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/032H;->A02:LX/03Qu;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
