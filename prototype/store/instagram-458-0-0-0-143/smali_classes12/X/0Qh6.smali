.class public final LX/0Qh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjD;


# instance fields
.field public final synthetic A00:LX/0SjD;

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0Qh6;->A00:LX/0SjD;

    iput-object p3, p0, LX/0Qh6;->A02:LX/1aA8;

    iput-object p2, p0, LX/0Qh6;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ7(LX/0n9z;)Z
    .locals 1

    iget-object v0, p0, LX/0Qh6;->A00:LX/0SjD;

    invoke-interface {v0, p1}, LX/0SjD;->AQ7(LX/0n9z;)Z

    move-result v0

    return v0
.end method

.method public final GgK(LX/0py1;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qh6;->A02:LX/1aA8;

    iget-object v3, p0, LX/0Qh6;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/0Qh6;->A00:LX/0SjD;

    const/4 v5, 0x0

    const/16 v6, 0x26

    new-instance v1, LX/0BLG;

    invoke-direct/range {v1 .. v6}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
