.class public final LX/0CQD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0CQD;->$t:I

    iput-object p1, p0, LX/0CQD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0CQD;
    .locals 1

    new-instance v0, LX/0CQD;

    invoke-direct {v0, p0, p1}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0CQD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v12

    :pswitch_1
    iget-object v11, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GQG;

    instance-of v0, v11, LX/0TjL;

    if-eqz v0, :cond_1

    check-cast v11, LX/0TjL;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    :cond_1
    instance-of v0, v11, LX/0TiQ;

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v5

    check-cast v5, LX/0ojm;

    invoke-static {v11}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    iget-object v4, v0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v4, :cond_32

    const/16 v0, 0xd

    new-instance v3, LX/0W91;

    invoke-direct {v3, v11, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v11, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v1

    iget-object v0, v5, LX/0ojm;->A00:LX/0Tm8;

    iget-object v0, v0, LX/0Tm8;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v0, 0x1

    new-instance v12, LX/0RJY;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v4, v12, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iput-object v3, v12, LX/0RJY;->A03:LX/1aXn;

    iput-object v2, v12, LX/0RJY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0RJY;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v12, LX/0RJY;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    instance-of v0, v11, LX/0TiI;

    if-eqz v0, :cond_3

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tjs;

    if-eqz v0, :cond_33

    check-cast v1, LX/0Tjs;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v10

    check-cast v10, LX/0TmR;

    sget-object v0, LX/0Sh7;->A0F:[F

    iget-object v0, v1, LX/0Tjs;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GV7;

    iget-object v9, v0, LX/0GV7;->A04:LX/1aYm;

    iget-object v8, v10, LX/0TmR;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/0TmR;->A02:LX/0sUG;

    iget-object v6, v10, LX/0TmR;->A06:Ljava/lang/String;

    iget-object v5, v10, LX/0TmR;->A07:Ljava/util/Map;

    iget-boolean v4, v10, LX/0TmR;->A09:Z

    iget-object v3, v10, LX/0TmR;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/0TmR;->A00:LX/0dAN;

    iget-object v1, v10, LX/0TmR;->A08:LX/0wA1;

    iget-object v0, v10, LX/0TmR;->A01:LX/0Wle;

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v12, LX/0Sh7;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v9, v12, LX/0Sh7;->A07:LX/1aYm;

    iput-object v8, v12, LX/0Sh7;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/0Sh7;->A02:LX/0sUG;

    iput-object v6, v12, LX/0Sh7;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/0Sh7;->A06:Ljava/util/Map;

    iput-boolean v4, v12, LX/0Sh7;->A09:Z

    iput-object v3, v12, LX/0Sh7;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0Sh7;->A00:LX/0dAN;

    iput-object v1, v12, LX/0Sh7;->A08:LX/0wA1;

    iput-object v0, v12, LX/0Sh7;->A01:LX/0Wle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_3
    instance-of v0, v11, LX/0TiH;

    if-eqz v0, :cond_4

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tjq;

    if-eqz v0, :cond_34

    check-cast v1, LX/0Tjq;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v4

    check-cast v4, LX/0TmJ;

    iget-object v0, v1, LX/0Tjq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUG;

    iget-object v3, v0, LX/0GUG;->A04:LX/1aYm;

    iget-object v2, v4, LX/0TmJ;->A00:LX/0dAN;

    iget-object v1, v4, LX/0TmJ;->A04:LX/0wA1;

    iget-object v0, v4, LX/0TmJ;->A01:LX/0Wle;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0SgQ;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v3, v12, LX/0SgQ;->A02:LX/1aYm;

    iput-object v2, v12, LX/0SgQ;->A00:LX/0dAN;

    iput-object v1, v12, LX/0SgQ;->A03:LX/0wA1;

    iput-object v0, v12, LX/0SgQ;->A01:LX/0Wle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_4
    instance-of v0, v11, LX/0Tj3;

    if-eqz v0, :cond_5

    check-cast v11, LX/0Tj3;

    invoke-static {v11}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    iget-object v0, v11, LX/0Tj3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GXI;

    invoke-static {v11}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object v0

    iget-object v1, v0, LX/0TkY;->A01:LX/0XfS;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0REo;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v3, v12, LX/0REo;->A00:LX/0dAN;

    iput-object v2, v12, LX/0REo;->A02:LX/0GXI;

    iput-object v1, v12, LX/0REo;->A01:LX/0XfS;

    iput-boolean v0, v12, LX/0REo;->A03:Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v11, LX/0TiG;

    if-eqz v0, :cond_6

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0Tk2;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Tk2;

    if-eqz v2, :cond_35

    sget-wide v0, LX/0RiR;->A02:J

    const/4 v0, 0x6

    new-instance v1, LX/0baF;

    invoke-direct {v1, v2, v0}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Tk2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUC;

    iget-object v0, v0, LX/0GUC;->A03:LX/1aYm;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0RiR;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0RiR;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0RiR;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_6
    instance-of v0, v11, LX/0Ti3;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0TkL;->A02(Landroidx/fragment/app/Fragment;)LX/0TkL;

    move-result-object v0

    iget-object v0, v0, LX/0TkL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    const/16 v0, 0x1b

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v11, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v11, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0R8D;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v3, v12, LX/0R8D;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iput-object v2, v12, LX/0R8D;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0R8D;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v11, LX/0Ti2;

    if-eqz v0, :cond_8

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk1;

    if-eqz v0, :cond_36

    check-cast v1, LX/0Tk1;

    if-eqz v1, :cond_36

    iget-object v0, v1, LX/0Tk1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x34

    new-instance v2, LX/0X2Q;

    invoke-direct {v2, v11, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0D7R;

    invoke-direct {v0, v11, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0R2o;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0R2o;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0R2o;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v11, LX/0Ti1;

    if-eqz v0, :cond_9

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk8;

    if-eqz v0, :cond_38

    check-cast v1, LX/0Tk8;

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/0Tk8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk8;

    if-eqz v0, :cond_37

    check-cast v1, LX/0UZU;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getParams"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v11, LX/0Tj4;

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0TkC;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0TkC;

    if-eqz v1, :cond_3b

    iget-object v10, v1, LX/0TkC;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    if-eqz v10, :cond_3a

    iget-object v4, v1, LX/0TkC;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v4, :cond_39

    iget-object v5, v1, LX/0TkC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0XgW;->A02(LX/0dAN;)LX/0Xfp;

    move-result-object v9

    iget-object v1, v10, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v2, v0, LX/0Xqj;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upsell_button_action"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "nme_gai_meta_ai_movie_gen_generation_dialog"

    iget-object v1, v9, LX/0Xfp;->A00:LX/01AM;

    const-string v0, "nme_gai_waterfall_event"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0sV0;->A02:LX/0sV0;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNh;->A03:LX/0UNh;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNM;->A02:LX/0UNM;

    const-string v0, "stage"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_a
    const/4 v3, 0x1

    const/16 v0, 0x18

    new-instance v2, LX/0UYR;

    invoke-direct {v2, v0, v4, v10, v11}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1a

    new-instance v7, LX/0dsQ;

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0alP;

    invoke-direct {v1, v11, v3}, LX/0alP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v0

    new-instance v12, LX/0RRH;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v10, v12, LX/0RRH;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v12, LX/0RRH;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v3, v12, LX/0RRH;->A06:Z

    iput-object v2, v12, LX/0RRH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0RRH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0RRH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RRH;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v11, LX/0TjS;

    if-eqz v0, :cond_c

    check-cast v11, LX/0TjS;

    iget-object v0, v11, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0RgQ;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v0, v12, LX/0RgQ;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v11, LX/0Te5;

    if-eqz v0, :cond_d

    check-cast v11, LX/0TiX;

    iget-object v0, v11, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    iget-object v0, v11, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0Qw7;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0Qw7;->A00:LX/0GSG;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v11, LX/0TeG;

    if-eqz v0, :cond_17

    check-cast v11, LX/0TiX;

    iget-object v0, v11, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.memu.impl.viewmodel.v3.MEmuOnboardingV3ViewModel"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0TfW;

    iget-object v0, v12, LX/0TfW;->A05:LX/0t0h;

    if-eqz v0, :cond_e

    iget-object v15, v0, LX/0t0h;->A03:Ljava/util/List;

    if-nez v15, :cond_f

    :cond_e
    invoke-static {}, LX/0UGj;->values()[LX/0UGj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0UGj;->A06:LX/0UGj;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-object v3, v11, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc500075944L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dAN;

    iget-object v0, v11, LX/0TiX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XfS;

    iget-object v2, v12, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v0, LX/0XdS;->A00:LX/0Wrz;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    iget-object v8, v1, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, v2, LX/0XnG;->A01:LX/0XeH;

    iget-object v1, v1, LX/0XeH;->A01:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VLg;

    if-eqz v1, :cond_15

    iget-object v7, v1, LX/0VLg;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v12, LX/0TfW;->A05:LX/0t0h;

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/0t0h;->A02:LX/0UGj;

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, LX/0UGj;->A06:LX/0UGj;

    :cond_13
    const/16 v1, 0x28

    invoke-static {v12, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v5

    const/16 v1, 0x29

    invoke-static {v12, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    invoke-static {v11}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v13, :cond_14

    iget-object v2, v12, LX/0TfW;->A0U:LX/1aYm;

    iget-object v1, v12, LX/0TfW;->A0R:LX/1aYm;

    const/4 v12, 0x6

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v11, v12}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    :goto_3
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0SMH;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v10, v12, LX/0SMH;->A02:LX/0dAN;

    iput-object v9, v12, LX/0SMH;->A03:LX/0XfS;

    iput-object v8, v12, LX/0SMH;->A00:Landroid/graphics/Bitmap;

    iput-object v7, v12, LX/0SMH;->A06:Ljava/lang/String;

    iput-object v15, v12, LX/0SMH;->A07:Ljava/util/List;

    iput-object v6, v12, LX/0SMH;->A04:LX/0UGj;

    iput-boolean v14, v12, LX/0SMH;->A0D:Z

    iput-object v5, v12, LX/0SMH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0SMH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/0SMH;->A01:LX/00iC;

    iput-object v3, v12, LX/0SMH;->A05:Ljava/lang/Integer;

    iput-boolean v13, v12, LX/0SMH;->A0E:Z

    iput-object v2, v12, LX/0SMH;->A0C:LX/1aYm;

    iput-object v1, v12, LX/0SMH;->A0B:LX/1aYm;

    iput-object v0, v12, LX/0SMH;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_14
    move-object v2, v0

    move-object v1, v0

    goto :goto_3

    :cond_15
    move-object v7, v0

    goto :goto_2

    :cond_16
    move-object v8, v0

    goto :goto_1

    :cond_17
    instance-of v0, v11, LX/0Te7;

    if-eqz v0, :cond_18

    check-cast v11, LX/0TiX;

    iget-object v0, v11, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0Qw8;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v0, v12, LX/0Qw8;->A00:LX/0GSG;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v11, LX/0TeD;

    if-eqz v0, :cond_1a

    check-cast v11, LX/0TiX;

    iget-object v5, v11, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0TfW;

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v4

    iget-object v0, v11, LX/0TiX;->A00:LX/0VUU;

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    iget-object v0, v11, LX/0TiX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnE;

    invoke-static {v11}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RIl;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v4, v12, LX/0RIl;->A00:LX/0dAN;

    iput-object v3, v12, LX/0RIl;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0RIl;->A02:LX/0GSG;

    iput-object v1, v12, LX/0RIl;->A01:LX/0XnE;

    iput-object v0, v12, LX/0RIl;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    iget-object v0, v11, LX/0TiX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnE;

    invoke-static {v4, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RDx;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v4, v12, LX/0RDx;->A00:LX/0dAN;

    iput-object v2, v12, LX/0RDx;->A03:Ljava/lang/String;

    iput-object v1, v12, LX/0RDx;->A02:LX/0GSG;

    iput-object v0, v12, LX/0RDx;->A01:LX/0XnE;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v11, LX/0TeI;

    if-eqz v0, :cond_1b

    check-cast v11, LX/0TeI;

    iget-object v12, v11, LX/0TeI;->A00:LX/06Tl;

    if-nez v12, :cond_0

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v3, LX/0F18;

    invoke-direct {v3, v11, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0TeI;->A01:LX/0lFl;

    const/16 v0, 0x10

    new-instance v1, LX/0F18;

    invoke-direct {v1, v11, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0RN2;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v4, v12, LX/0RN2;->A02:LX/0dAN;

    iput-object v11, v12, LX/0RN2;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v12, LX/0RN2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0RN2;->A01:LX/0lFl;

    iput-object v1, v12, LX/0RN2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0RN2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0TeI;->A00:LX/06Tl;

    return-object v12

    :cond_1b
    instance-of v0, v11, LX/0Te6;

    if-eqz v0, :cond_1d

    check-cast v11, LX/0TiX;

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v6

    iget-object v0, v11, LX/0TiX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XfS;

    iget-object v0, v11, LX/0TiX;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    invoke-static {v11}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v11, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    instance-of v0, v1, LX/0TfW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    check-cast v1, LX/0TfW;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0TfW;->A0T:LX/1aYm;

    :cond_1c
    const/16 v1, 0xe

    new-instance v0, LX/0F18;

    invoke-direct {v0, v11, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0SSm;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v6, v12, LX/0SSm;->A00:LX/0dAN;

    iput-object v5, v12, LX/0SSm;->A01:LX/0XfS;

    iput-boolean v4, v12, LX/0SSm;->A05:Z

    iput-object v3, v12, LX/0SSm;->A02:Ljava/lang/Integer;

    iput-object v2, v12, LX/0SSm;->A04:LX/1aYm;

    iput-object v0, v12, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v11, LX/0TiT;

    if-eqz v0, :cond_1e

    check-cast v11, LX/0TiT;

    iget-object v0, v11, LX/0TiT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0Qw5;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v0, v12, LX/0Qw5;->A00:LX/0GRC;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v11, LX/0Ti6;

    if-eqz v0, :cond_1f

    check-cast v11, LX/0Ti6;

    iget-object v0, v11, LX/0Ti6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSE;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0R2n;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0R2n;->A01:LX/0GSE;

    iput-object v0, v12, LX/0R2n;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v11, LX/0TjR;

    if-eqz v0, :cond_20

    check-cast v11, LX/0TjR;

    iget-object v0, v11, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0R2h;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0R2h;->A01:LX/0GT6;

    iput-object v0, v12, LX/0R2h;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v11, LX/0TiY;

    if-eqz v0, :cond_21

    check-cast v11, LX/0TiY;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v3

    iget-object v0, v11, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v11}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0SPL;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iput-object v3, v12, LX/0SPL;->A00:LX/00iC;

    iput-object v1, v12, LX/0SPL;->A01:LX/0dAN;

    goto/16 :goto_0

    :cond_21
    instance-of v0, v11, LX/0Tj7;

    if-eqz v0, :cond_22

    check-cast v11, LX/0Tj7;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    iget-object v0, v11, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0R7I;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iput-object v2, v12, LX/0R7I;->A00:LX/00iC;

    iput-object v0, v12, LX/0R7I;->A01:LX/0dAN;

    goto/16 :goto_0

    :cond_22
    instance-of v0, v11, LX/0TiZ;

    if-eqz v0, :cond_25

    check-cast v11, LX/0TiZ;

    iget-object v0, v11, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v11}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0RjS;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput-boolean v1, v12, LX/0RjS;->A02:Z

    iput-object v0, v12, LX/0RjS;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_25
    instance-of v0, v11, LX/0TjT;

    if-eqz v0, :cond_26

    check-cast v11, LX/0TjT;

    invoke-static {v11}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v8

    iget-object v0, v11, LX/0TjT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    iget-object v0, v11, LX/0TjT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UCO;

    iget-object v0, v11, LX/0TjT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lFl;

    iget-object v0, v11, LX/0TjT;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    iget-object v0, v11, LX/0TjT;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x82

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v11, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S86;

    invoke-direct {v1, v11, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x88d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v8, v5, v6}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RVt;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v8, v12, LX/0RVt;->A04:LX/0dAN;

    iput-object v11, v12, LX/0RVt;->A01:Landroidx/fragment/app/Fragment;

    iput v7, v12, LX/0RVt;->A00:I

    iput-object v5, v12, LX/0RVt;->A02:LX/0lFl;

    iput-object v6, v12, LX/0RVt;->A03:LX/0UCO;

    iput-boolean v4, v12, LX/0RVt;->A09:Z

    iput-object v3, v12, LX/0RVt;->A05:Ljava/lang/String;

    iput-object v2, v12, LX/0RVt;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0RVt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RVt;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_26
    instance-of v0, v11, LX/0TiW;

    if-eqz v0, :cond_27

    check-cast v11, LX/0TiW;

    iget-object v0, v11, LX/0TiW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GS8;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v5

    iget-object v0, v11, LX/0TiW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VoU;

    invoke-static {v11}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A00:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v2, LX/0qkk;

    invoke-direct {v2, v11, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v11, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RMU;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v6, v12, LX/0RMU;->A02:LX/0GS8;

    iput-object v5, v12, LX/0RMU;->A00:LX/00iC;

    iput-object v2, v12, LX/0RMU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0RMU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0RMU;->A01:LX/0VoU;

    iput-object v3, v12, LX/0RMU;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v11, LX/0TiU;

    if-eqz v0, :cond_28

    check-cast v11, LX/0TiU;

    iget-object v0, v11, LX/0TiU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GRH;

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget v5, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v3

    iget-object v0, v11, LX/0TiU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VoU;

    const/16 v1, 0xe

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v11, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0RMW;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v6, v12, LX/0RMW;->A03:LX/0GRH;

    iput v5, v12, LX/0RMW;->A00:F

    iput-object v3, v12, LX/0RMW;->A01:LX/00iC;

    iput-object v4, v12, LX/0RMW;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0RMW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0RMW;->A02:LX/0VoU;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v11, LX/0Tj1;

    if-eqz v0, :cond_29

    check-cast v11, LX/0Tj1;

    iget-object v0, v11, LX/0Tj1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GS9;

    iget-object v0, v11, LX/0Tj1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GVI;

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    move/from16 v16, v0

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v9

    const/4 v0, 0x7

    new-instance v8, LX/0qss;

    invoke-direct {v8, v11, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0qss;

    invoke-direct {v7, v11, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/0qkk;

    invoke-direct {v6, v11, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0qss;

    invoke-direct {v5, v11, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0qkk;

    invoke-direct {v4, v11, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0bAd;

    invoke-direct {v3, v11, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0bAd;

    invoke-direct {v2, v11, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget v1, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    invoke-static {v11}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iget-object v11, v11, LX/0Tj1;->A01:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VoU;

    invoke-static {v15, v14, v13}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v12, 0xf

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0RYv;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v15, v12, LX/0RYv;->A06:LX/0GS9;

    iput-object v14, v12, LX/0RYv;->A07:LX/0GVI;

    move/from16 v14, v16

    iput v14, v12, LX/0RYv;->A00:F

    iput-object v13, v12, LX/0RYv;->A04:LX/0UDb;

    iput-object v10, v12, LX/0RYv;->A08:Ljava/lang/Integer;

    iput-object v9, v12, LX/0RYv;->A03:LX/00iC;

    iput-object v8, v12, LX/0RYv;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v7, v12, LX/0RYv;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v12, LX/0RYv;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/0RYv;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v4, v12, LX/0RYv;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0RYv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0RYv;->A09:Lkotlin/jvm/functions/Function0;

    iput v1, v12, LX/0RYv;->A01:I

    iput v0, v12, LX/0RYv;->A02:I

    iput-object v11, v12, LX/0RYv;->A05:LX/0VoU;

    goto/16 :goto_0

    :cond_29
    iget-object v4, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0Tk7;

    if-eqz v0, :cond_3c

    check-cast v4, LX/0Tk7;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0Tm9;

    iget-object v7, v0, LX/0Tm9;->A01:LX/0VeV;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v1

    iget-object v6, v7, LX/0VeV;->A01:Ljava/util/List;

    iget-boolean v0, v7, LX/0VeV;->A05:Z

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_2a

    iget-object v5, v7, LX/0VeV;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0Tk7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUB;

    const/4 v0, 0x3

    new-instance v2, LX/0qql;

    invoke-direct {v2, v4, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0VeV;->A04:Z

    invoke-virtual {v4}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0Tm9;

    iget-object v0, v0, LX/0Tm9;->A00:LX/0dAN;

    invoke-static {v0}, LX/0Xn2;->A01(LX/0dAN;)LX/0BTe;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0RNW;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v5, v12, LX/0RNW;->A02:Ljava/util/List;

    iput-object v6, v12, LX/0RNW;->A01:Ljava/util/List;

    iput-object v3, v12, LX/0RNW;->A00:LX/0GUB;

    iput-object v2, v12, LX/0RNW;->A03:LX/1aXn;

    iput-boolean v1, v12, LX/0RNW;->A05:Z

    iput-object v0, v12, LX/0RNW;->A04:LX/1aXn;

    goto/16 :goto_0

    :cond_2a
    iget-object v3, v7, LX/0VeV;->A02:Ljava/util/List;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v6, LX/0fdX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0fdX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ULe;->A0Q:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x20

    new-instance v5, LX/0XeU;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, LX/0XeU;-><init>(LX/0fdX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iget-object v0, v4, LX/0Tk7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUB;

    const/4 v0, 0x4

    new-instance v1, LX/0qql;

    invoke-direct {v1, v4, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0S1N;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v3, v12, LX/0S1N;->A02:Ljava/util/List;

    iput-object v5, v12, LX/0S1N;->A00:LX/0XeU;

    iput-object v2, v12, LX/0S1N;->A01:LX/0GUB;

    iput-object v1, v12, LX/0S1N;->A03:LX/1aXn;

    iput-boolean v0, v12, LX/0S1N;->A04:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLL;

    iget-object v1, v0, LX/0TLL;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/0TLL;->A01:LX/0Wyw;

    if-eqz v0, :cond_2b

    new-instance v12, LX/0R0T;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v1, v12, LX/0R0T;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v12, LX/0R0T;->A01:LX/0Wyw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2b
    const-string v0, "image"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "bitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0p;

    iget-object v12, v0, LX/0R0p;->A00:LX/0Wo9;

    return-object v12

    :pswitch_4
    iget-object v3, v1, LX/0CQD;->A00:Ljava/lang/Object;

    sget-object v2, LX/0TMF;->A01:LX/0Wo9;

    const/16 v1, 0x13

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v3, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0R0p;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0R0p;->A00:LX/0Wo9;

    iput-object v0, v12, LX/0R0p;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_5
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UdS;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v12

    return-object v12

    :pswitch_6
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHw;

    iget-object v1, v0, LX/0RHw;->A01:LX/0dAN;

    iget-object v2, v0, LX/0RHw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0RHw;->A03:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v0, 0xb9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0QNv;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v1, 0x7bb

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v12, LX/02c3;

    invoke-direct {v12, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :pswitch_7
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZmJ;

    iget-object v9, v0, LX/0ZmJ;->A01:LX/0dAN;

    iget-object v8, v0, LX/0ZmJ;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0ZmJ;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ZmJ;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v0, LX/0ZmJ;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v0, LX/0ZmJ;->A00:LX/0UZY;

    iget-object v3, v0, LX/0ZmJ;->A05:Ljava/util/List;

    iget-boolean v2, v0, LX/0ZmJ;->A09:Z

    iget-boolean v1, v0, LX/0ZmJ;->A08:Z

    iget-object v0, v0, LX/0ZmJ;->A04:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0RVk;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v9, v12, LX/0RVk;->A01:LX/0dAN;

    iput-object v8, v12, LX/0RVk;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/0RVk;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/0RVk;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v5, v12, LX/0RVk;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v4, v12, LX/0RVk;->A00:LX/0UZY;

    iput-object v3, v12, LX/0RVk;->A05:Ljava/util/List;

    iput-boolean v2, v12, LX/0RVk;->A09:Z

    iput-boolean v1, v12, LX/0RVk;->A08:Z

    iput-object v0, v12, LX/0RVk;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBO;

    iget-object v1, v0, LX/0SBO;->A01:LX/0dAN;

    iget-object v2, v0, LX/0SBO;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0SBO;->A03:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v0, 0xb9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0QNv;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v1, 0x7c1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v12, LX/02c3;

    invoke-direct {v12, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufq;

    iget-object v2, v0, LX/0Ufq;->A00:LX/0dAN;

    iget-object v1, v0, LX/0Ufq;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ufq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0R6v;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0R6v;->A00:LX/0dAN;

    iput-object v1, v12, LX/0R6v;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0R6v;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_a
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6v;

    iget-object v1, v0, LX/0R6v;->A00:LX/0dAN;

    iget-object v2, v0, LX/0R6v;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0R6v;->A02:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    const-string v4, "add_account_sheet"

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0QNv;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_b
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZmB;

    iget-object v1, v0, LX/0ZmB;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0R2u;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v0, v12, LX/0R2u;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0R2u;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_c
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    invoke-virtual {v0}, LX/0UZY;->GkF()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v0, LX/0TsZ;->A00:LX/0TsZ;

    invoke-virtual {v1, v0}, LX/0GW8;->A1D(LX/0Uf2;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_e
    iget-object v5, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0r87;

    invoke-static {v5}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/0TWU;

    invoke-direct {v3, v5, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0D3d;

    invoke-direct {v2, v5, v0}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0D3d;

    invoke-direct {v0, v5, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0RFK;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v4, v12, LX/0RFK;->A00:LX/0GW8;

    iput-object v3, v12, LX/0RFK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0RFK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RFK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_f
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A03(LX/0r87;)V

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v0, LX/0Tsa;->A00:LX/0Tsa;

    invoke-virtual {v1, v0}, LX/0GW8;->A1D(LX/0Uf2;)V

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, LX/0GW8;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0GW8;->A0C:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_10
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    iget-object v1, v2, LX/0r87;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_2d
    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v0, LX/0Tsa;->A00:LX/0Tsa;

    invoke-virtual {v1, v0}, LX/0GW8;->A1D(LX/0Uf2;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v0, LX/0Tsa;->A00:LX/0Tsa;

    invoke-virtual {v1, v0}, LX/0GW8;->A1D(LX/0Uf2;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_12
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    new-instance v12, LX/0ReW;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v0, v12, LX/0ReW;->A00:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_13
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D9n;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_15
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0C9e;->A1G()V

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0CQD;

    invoke-direct {v0, v2, v1}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/02c3;

    invoke-direct {v12, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :pswitch_17
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v2, v0, LX/0CTD;->A07:LX/0C9e;

    iget v1, v0, LX/0CTD;->A01:F

    iget v0, v0, LX/0CTD;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0C9e;->A0z(FF)F

    move-result v1

    iget v0, v2, LX/0C9e;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :pswitch_18
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A08:LX/0dho;

    invoke-interface {v0}, LX/0dho;->EQI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_1a
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_1b
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v12, v0, LX/0CTD;->A07:LX/0C9e;

    return-object v12

    :pswitch_1c
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v12, v0, LX/0Ahx;->A00:LX/04Ic;

    return-object v12

    :pswitch_1d
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    instance-of v0, v1, LX/0Cct;

    if-eqz v0, :cond_2e

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, v1, LX/0C1q;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :cond_2e
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_1e
    iget-object v1, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CTD;

    iget-object v0, v1, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v1, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ayy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_1f
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A12()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_20
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_21
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_22
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v1, v0, LX/0SN0;->A07:LX/0Ems;

    :goto_5
    invoke-virtual {v1}, LX/0C9e;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, LX/0C9e;->A1E()V

    :cond_2f
    :goto_6
    :pswitch_23
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_24
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v2, v0, LX/0SN0;->A07:LX/0Ems;

    iget v1, v0, LX/0SN0;->A01:F

    iget v0, v0, LX/0SN0;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0C9e;->A0z(FF)F

    iget v0, v2, LX/0C9e;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_25
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v0, v0, LX/0SN0;->A07:LX/0Ems;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_26
    iget-object v0, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v0, v0, LX/0SN0;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_27
    iget-object v1, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SN0;

    iget-object v0, v1, LX/0SN0;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v1, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ayy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_30
    sget-object v12, LX/018G;->A00:LX/018G;

    return-object v12

    :pswitch_28
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0C9e;->A12()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_29
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0C1q;->A0H()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_2a
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    iget v0, v0, LX/0C9e;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_2b
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_2c
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v12, v2, LX/0Sg4;->A07:LX/0Ccs;

    return-object v12

    :pswitch_2d
    iget-object v2, v1, LX/0CQD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ayy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_31
    invoke-static {v11}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    invoke-static {v11}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    iget-object v0, v0, LX/0TjX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZmD;

    iget-object v0, v0, LX/0ZmD;->A00:LX/0D6U;

    iget-object v1, v0, LX/0D6U;->A02:LX/0U5d;

    iget-object v0, v11, LX/0TjL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVE;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0SPK;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0SPK;->A00:LX/0dAN;

    iput-object v1, v12, LX/0SPK;->A01:LX/0U5d;

    iput-object v0, v12, LX/0SPK;->A02:LX/0GVE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_32
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    :cond_34
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    :cond_35
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    :cond_36
    const/16 v0, 0x841

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "Parent fragment must be MetaAIAppInstallFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "Parent fragment must be MetaAIAppInstallFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "PromptPiece is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "ViewModel is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    const/16 v0, 0x842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_23
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
