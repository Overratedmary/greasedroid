.class public final LX/0hmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAH;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A02:LX/0YYr;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0YYr;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0hmK;->A02:LX/0YYr;

    iput-object p4, p0, LX/0hmK;->A03:LX/1aA8;

    iput-object p1, p0, LX/0hmK;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0hmK;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E2Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhX(Z)V
    .locals 5

    iget-object v0, p0, LX/0hmK;->A02:LX/0YYr;

    iget-object v2, v0, LX/0YYr;->A0M:LX/0gJi;

    sget-object v0, LX/0WF6;->A04:LX/0WF6;

    sget-object v1, LX/0nCa;->A03:LX/0nCa;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0gJi;->A02(LX/0nCa;LX/0WF6;LX/0fNn;)V

    sget-object v0, LX/0WF6;->A09:LX/0WF6;

    invoke-virtual {v2, v1, v0, v4}, LX/0gJi;->A02(LX/0nCa;LX/0WF6;LX/0fNn;)V

    iget-object v0, p0, LX/0hmK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0hmK;->A03:LX/1aA8;

    iget-object v2, p0, LX/0hmK;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x38

    new-instance v0, LX/026V;

    invoke-direct {v0, v2, v4, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final hide()V
    .locals 5

    iget-object v4, p0, LX/0hmK;->A03:LX/1aA8;

    iget-object v3, p0, LX/0hmK;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
