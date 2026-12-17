.class public final LX/0pnF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lz6;I)V
    .locals 1

    iput p2, p0, LX/0pnF;->$t:I

    iput-object p1, p0, LX/0pnF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0pnF;)LX/0dHY;
    .locals 0

    iget-object p0, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lz6;

    invoke-virtual {p0}, LX/0lz6;->A09()LX/0hOd;

    move-result-object p0

    iget-object p0, p0, LX/0hOd;->A00:LX/0dHY;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pnF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v1

    iget-object v0, v1, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lvN;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0mOC;->A00:LX/0mOC;

    :goto_0
    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v1, LX/0dHY;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    iget-object v0, v3, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b2d1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01sK;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    :cond_3
    instance-of v0, v2, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/ui/widget/labelbutton/LabelButton;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lz6;

    iget-boolean v0, v1, LX/0lz6;->A0n:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lz6;

    :goto_2
    invoke-virtual {v1}, LX/0lz6;->A09()LX/0hOd;

    move-result-object v0

    iget-object v0, v0, LX/0hOd;->A00:LX/0dHY;

    iget-object v1, v0, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0mOu;->A00:LX/0mOu;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v0

    iget-object v1, v0, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0mOs;->A00:LX/0mOs;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lz6;

    iget-object v0, v2, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2}, LX/0lz6;->A09()LX/0hOd;

    move-result-object v0

    iget-object v2, v0, LX/0hOd;->A00:LX/0dHY;

    iget-object v1, v2, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lvN;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0dHY;->A07:LX/0iys;

    new-instance v0, LX/0mNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v1, v2, LX/0dHY;->A06:LX/0imB;

    sget-object v0, LX/0lRn;->A00:LX/0lRn;

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, LX/0lvN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mNF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v3

    invoke-static {v3}, LX/0jIM;->A0J(LX/0dHY;)V

    iget-object v1, v3, LX/0dHY;->A09:LX/0iyu;

    iget-object v0, v1, LX/0iyu;->A04:LX/0fS0;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0iyu;->A01:LX/0jDE;

    sget-object v1, LX/0eR2;->A07:LX/0eR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v3, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0lvN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-virtual {v1, v2, v0}, LX/0iMs;->A06(Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v3, LX/0dHY;->A07:LX/0iys;

    new-instance v1, LX/0lm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :pswitch_6
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v0

    iget-object v1, v0, LX/0dHY;->A06:LX/0imB;

    sget-object v0, LX/0lRq;->A00:LX/0lRq;

    :goto_3
    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v2

    invoke-static {v2}, LX/0jIM;->A0J(LX/0dHY;)V

    iget-object v1, v2, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0lr8;->A00:LX/0lr8;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget v0, v2, LX/0dHY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0dHY;->A00:I

    const-string v0, "controls_tap"

    invoke-static {v2, v0}, LX/0dHY;->A03(LX/0dHY;Ljava/lang/String;)V

    iget-object v0, v2, LX/0dHY;->A08:LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A0A()V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v0

    invoke-static {v0}, LX/0dHY;->A02(LX/0dHY;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v1

    invoke-static {v1}, LX/0jIM;->A0J(LX/0dHY;)V

    iget-boolean v0, v1, LX/0dHY;->A0H:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_4
    iget-object v2, v1, LX/0dHY;->A07:LX/0iys;

    new-instance v1, LX/0ld6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ld6;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A09()LX/0hOd;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, LX/0pnF;->A00(LX/0pnF;)LX/0dHY;

    move-result-object v1

    invoke-static {v1}, LX/0jIM;->A0J(LX/0dHY;)V

    iget-object v0, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDG;

    const-string v5, "android.permission.RECORD_AUDIO"

    iget-object v0, v0, LX/0jDG;->A04:LX/0vl3;

    iget-object v0, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v0, v5}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0dHY;->A01(LX/0dHY;)V

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0dHY;->A0O:Z

    iget-object v0, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDG;

    iget-object v2, v3, LX/0jDG;->A03:LX/0d9i;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f135c5d

    new-instance v0, LX/0mPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0mPF;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/0mPF;->A02:Z

    iput v1, v0, LX/0mPF;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    iget-object v0, v3, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b1c6f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    iget-object v0, v3, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0qbE;

    invoke-direct {v1, v3, v0}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b0f87

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    check-cast v2, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    iget-object v3, v3, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f08115a

    if-eqz v1, :cond_9

    const v0, 0x7f0812fe

    :cond_9
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/01sK;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    goto :goto_6

    :pswitch_e
    iget-object v4, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lz6;

    iget-object v0, v4, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v4, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0pnF;

    invoke-direct {v3, v4, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b08fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0KiB;

    invoke-direct {v0, v3, v1}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_6

    :pswitch_f
    iget-object v3, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    iget-object v0, v3, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b088b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    :goto_6
    invoke-static {v2}, LX/0lz6;->A03(Landroid/view/View;)V

    goto :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    iget-object v0, v3, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b03bc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_11
    iget-object v5, p0, LX/0pnF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lz6;

    iget-object v0, v5, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v3, LX/0pnF;

    invoke-direct {v3, v5, v4}, LX/0pnF;-><init>(LX/0lz6;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v5, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b03a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v3, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0KiB;

    invoke-direct {v0, v1, v4}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7
    invoke-static {v2}, LX/0lz6;->A03(Landroid/view/View;)V

    invoke-static {v2}, LX/01sK;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    :cond_b
    :goto_8
    invoke-static {v2}, LX/0lz6;->A02(Landroid/view/View;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
