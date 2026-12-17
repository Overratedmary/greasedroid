.class public final LX/0PXe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0PXe;->$t:I

    iput-object p3, p0, LX/0PXe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PXe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PXe;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0PXe;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0PXe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0PXe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05hD;

    iget-object v3, p0, LX/0PXe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0PXe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0PXe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/05hD;->A19(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0PXe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    check-cast v4, LX/085w;

    iget-object v0, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PXe;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nv5;->A02:LX/0Nv5;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PXe;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0PXe;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/085w;->A03:LX/0wpU;

    const/16 v1, 0x17f

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v5, v3, v0}, LX/0wpU;->FqX(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0PXe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    check-cast v3, LX/085w;

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PXe;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nv5;->A03:LX/0Nv5;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PXe;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0PXe;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v5, v1}, LX/0wpU;->FqY(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1359a7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0
.end method
