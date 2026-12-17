.class public final LX/0254;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0254;->$t:I

    iput-object p1, p0, LX/0254;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0254;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v1, p0, LX/0254;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    check-cast v6, LX/04nw;

    check-cast p2, LX/03IU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/03IU;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IV;

    iget-object v0, v0, LX/03IV;->A01:LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0254;->A01:Ljava/lang/Object;

    check-cast v0, LX/03HV;

    iget-object v1, v0, LX/03HV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03HV;->A03:LX/1aXn;

    invoke-static {v1, v6, v0}, LX/032b;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/1aXn;)LX/03IU;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v5, p0, LX/0254;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v4, LX/0FId;

    invoke-direct/range {v4 .. v9}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_1
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x321073cd    # -5.0236784E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0254;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v1, LX/06SH;

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, LX/06SE;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/06SH;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2f43f4d6

    goto :goto_0

    :cond_3
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37a7ce9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p0, LX/0254;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0254;->A00:Ljava/lang/Object;

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/1aXn;

    invoke-static {v6, v4, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4f109564

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8
    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-static {v6, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/0254;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v5, v6}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FIe;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0FIe;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    iget-object v0, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v0, LX/064t;

    iput-boolean v4, v0, LX/064t;->A0G:Z

    goto :goto_1

    :cond_c
    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v0, LX/068v;

    iget-object v4, p0, LX/0254;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object v3, v2

    :cond_e
    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FIe;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0FIe;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    goto :goto_1

    :cond_10
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0254;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v5, p0, LX/0254;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v4, LX/0FId;

    invoke-direct/range {v4 .. v9}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_11
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object p2
.end method
