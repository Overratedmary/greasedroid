.class public final LX/0pmu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0pmu;->$t:I

    iput-boolean p7, p0, LX/0pmu;->A05:Z

    iput-object p1, p0, LX/0pmu;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0pmu;->A00:I

    iput-object p3, p0, LX/0pmu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pmu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmu;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0pmu;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0pmu;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0opM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pmu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YXe;

    iget-object v1, v2, LX/0YXe;->A00:LX/0YXg;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YXg;->A0R(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v2}, LX/0YXe;->A0L()V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    sget-object v0, LX/0krO;->A00:LX/0krO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0pmu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YXe;

    iget-object v0, v2, LX/0YXe;->A00:LX/0YXg;

    iget-object v0, v0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0YXe;->A01:LX/0qf0;

    iget v7, p0, LX/0pmu;->A00:I

    iget-boolean v9, p0, LX/0pmu;->A05:Z

    iget-object v0, v2, LX/0YXe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdc;

    iget-object v6, v0, LX/0fdc;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0pmu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fYz;

    if-eqz v0, :cond_4

    iget v8, v0, LX/0fYz;->A00:I

    :goto_2
    if-eqz v0, :cond_3

    iget-boolean v10, v0, LX/0fYz;->A09:Z

    :goto_3
    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/0qf0;->A0N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    goto :goto_1

    :cond_3
    move v10, v9

    goto :goto_3

    :cond_4
    move v8, v7

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0pmu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0pmu;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0pmu;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pmu;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0pmu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/0pmu;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1339f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, LX/0pmu;->A00:I

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    :goto_5
    invoke-static/range {v1 .. v6}, LX/0bKJ;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0pmu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131615

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1339f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0pmu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0pmu;->A00:I

    iget-object v2, p0, LX/0pmu;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0pmu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0pmu;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iget v0, p0, LX/0pmu;->A00:I

    if-eq v3, v2, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, LX/0pmu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ws8;

    iget-object v2, v0, LX/0Ws8;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0Ws8;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x11e77658

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_6
    iget-object v2, p0, LX/0pmu;->A03:Ljava/lang/Object;

    check-cast v2, LX/00Wy;

    iget-boolean v1, p0, LX/0pmu;->A05:Z

    iget-object v0, v2, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/00Wy;->A01(Z)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0pmu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qsD;

    invoke-interface {v0}, LX/0qsD;->Bna()Z

    move-result v11

    invoke-interface {v0}, LX/0qsD;->B9W()J

    move-result-wide v2

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v6

    iget-object v8, p0, LX/0pmu;->A01:Ljava/lang/Object;

    check-cast v8, LX/01AM;

    iget-object v0, p0, LX/0pmu;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v7, v0, LX/0kUN;->A01:LX/0xnl;

    iget-object v10, p0, LX/0pmu;->A03:Ljava/lang/Object;

    check-cast v10, LX/08ah;

    sget-object v0, LX/07ix;->A01:LX/07ix;

    new-instance v9, LX/0kk7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0kk7;->A00:LX/07ix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0pmu;->A00:I

    iget-boolean v4, p0, LX/0pmu;->A05:Z

    invoke-virtual {v10}, LX/08ah;->DYo()I

    move-result v1

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0gBC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, LX/0gBC;->A0B:Z

    iput-wide v2, v5, LX/0gBC;->A02:J

    iput-object v6, v5, LX/0gBC;->A09:LX/1aA8;

    iput-object v8, v5, LX/0gBC;->A03:LX/01AM;

    iput-object v7, v5, LX/0gBC;->A04:LX/0xnl;

    iput-object v10, v5, LX/0gBC;->A07:LX/0vln;

    iput-object v9, v5, LX/0gBC;->A06:LX/0vln;

    iput v0, v5, LX/0gBC;->A00:I

    iput v1, v5, LX/0gBC;->A01:I

    const/4 v3, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0gBC;->A0A:LX/01BV;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "v2"

    new-instance v0, LX/08eh;

    invoke-direct {v0, v8, v7, v2, v1}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v5, LX/0gBC;->A05:LX/08eh;

    const/16 v1, 0x8

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, v3, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-nez v4, :cond_d

    iget-object v2, v5, LX/0gBC;->A04:LX/0xnl;

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/0xnl;->H61(ILkotlin/jvm/functions/Function0;)V

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
