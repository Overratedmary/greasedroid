.class public final LX/0PYh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0PYh;->$t:I

    iput-object p1, p0, LX/0PYh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYh;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0PYh;->A05:Z

    iput-boolean p7, p0, LX/0PYh;->A04:Z

    iput-object p2, p0, LX/0PYh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0PYh;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    iget-object v0, p0, LX/0PYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eq v3, v2, :cond_2

    if-eqz v1, :cond_7

    check-cast v1, LX/017L;

    iget-boolean v2, p0, LX/0PYh;->A04:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0PYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_6

    check-cast v5, LX/03G6;

    iget-boolean v4, p0, LX/0PYh;->A05:Z

    iget-object v3, p0, LX/0PYh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v2, p0, LX/0PYh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lxn;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0E(LX/0RKR;LX/0lxn;LX/03G6;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_a

    check-cast v1, LX/017L;

    iget-boolean v2, p0, LX/0PYh;->A04:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0PYh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_9

    check-cast v5, LX/0lxn;

    iget-object v2, p0, LX/0PYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_8

    check-cast v4, LX/03G6;

    iget-boolean v3, p0, LX/0PYh;->A05:Z

    iget-object v2, p0, LX/0PYh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0E(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v5, p0, LX/0PYh;->A03:Ljava/lang/Object;

    check-cast v5, LX/091p;

    iget-object v1, p0, LX/0PYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    iget-boolean v0, p0, LX/0PYh;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v0}, LX/090r;->A02(LX/091p;LX/056b;Z)V

    invoke-virtual {v5}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/091v;->A04:LX/091v;

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, LX/091p;->A00()LX/098n;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0PYh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gtQ;

    iget-object v4, v5, LX/091p;->A0L:LX/091r;

    iget-object v6, v5, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v3, v0}, LX/098n;->A01(JZ)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gtQ;->HsF(I)I

    move-result v1

    iget-object v0, v4, LX/091r;->A01:LX/03mO;

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v3

    iget-object v2, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v2, v1, v3, v4}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/091p;->A02:LX/091o;

    iget-object v0, v0, LX/091o;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/091v;->A02:LX/091v;

    iget-object v0, v5, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0PYh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H(LX/03IN;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
