.class public final LX/1Gol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, LX/1Gol;->$t:I

    iput-object p5, p0, LX/1Gol;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Gol;->A06:Z

    iput-object p4, p0, LX/1Gol;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gol;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gol;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Gol;->A07:Z

    iput-object p6, p0, LX/1Gol;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Gol;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Gol;->$t:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/1Gol;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v0, p0, LX/1Gol;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0iUj;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0iUj;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v0, v0, LX/0j3k;->A0C:Z

    if-nez v0, :cond_0

    iget-object v10, p0, LX/1Gol;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0wik;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Gol;->A05:Ljava/lang/Object;

    check-cast v4, LX/07An;

    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0kwi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0kwi;->A00:LX/01AM;

    iput-object v0, v9, LX/0kwi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/1Gol;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v12, p0, LX/1Gol;->A07:Z

    iget-object v6, p0, LX/1Gol;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Gol;->A01:Ljava/lang/Object;

    const/16 v11, 0x8

    new-instance v5, LX/1Lyx;

    invoke-direct/range {v5 .. v12}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x279f8363

    invoke-static {v5, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v4, v1, v0, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1Gol;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gwe;

    iget-boolean v8, p0, LX/1Gol;->A06:Z

    iget-object v7, p0, LX/1Gol;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Gol;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/1Gol;->A07:Z

    iget-object v2, p0, LX/1Gol;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Gol;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Gol;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Wwv;

    iget-boolean v0, v4, LX/06Ny;->A06:Z

    if-eq v0, v8, :cond_2

    iput-boolean v8, v4, LX/06Ny;->A06:Z

    iget-object v0, v4, LX/06Ny;->A00:LX/01uM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01uM;->A01:LX/01uO;

    invoke-virtual {v0}, LX/01uO;->A01()V

    :cond_2
    iput-object v7, v4, LX/0gwe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0gwe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, LX/06Ny;->A05(Z)V

    iput-object v2, v4, LX/0gwe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0gwe;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Wwv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nFt;

    iget-object v0, v3, LX/0Wwv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Wwv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/06Ny;->A01:LX/0nFt;

    iput-object v1, v4, LX/06Ny;->A03:Ljava/util/List;

    iput-object v0, v4, LX/06Ny;->A04:Ljava/util/List;

    iget-object v0, v4, LX/06Ny;->A00:LX/01uM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01uM;->A01:LX/01uO;

    invoke-virtual {v0, v4}, LX/01uO;->A03(LX/06Ny;)V

    goto :goto_0
.end method
