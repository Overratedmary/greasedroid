.class public final LX/0qgE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0qgE;->$t:I

    iput-object p5, p0, LX/0qgE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgE;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0qgE;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgE;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgE;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgE;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgE;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgE;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0qgE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0qgE;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    iget-object v1, p0, LX/0qgE;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v1, LX/0PJU;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0qgE;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0qgE;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v5, LX/03kY;

    iget-object v6, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iIp;

    iget-object v7, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0leT;

    iget-object v10, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v2, LX/0ROL;

    invoke-direct/range {v2 .. v11}, LX/0ROL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0qgE;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0qgE;->A07:Ljava/lang/Object;

    check-cast v4, LX/0RYG;

    iget-object v3, p0, LX/0qgE;->A05:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v4, LX/0RYG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    const/16 v0, 0xda

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xdb

    invoke-static {v2, v1}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v2, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0m:LX/0nB8;

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, LX/0d68;->A03(LX/0nB8;)V

    iget-object v5, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0qgE;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v1, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qgE;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v10, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v10, LX/01BK;

    iget-object v7, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v3, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0qgE;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0omv;

    invoke-direct/range {v2 .. v10}, LX/0omv;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gu1;Ljava/lang/String;LX/0NAF;LX/01BK;)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    sget-object v2, LX/0nB8;->A1O:LX/0nB8;

    iget-object v1, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    :try_start_0
    iget-object v3, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(Ljava/lang/String;Z)LX/02cj;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0qgE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qgE;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/0qgE;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v12, p0, LX/0qgE;->A05:Ljava/lang/Object;

    check-cast v12, LX/0VGl;

    iget-object v11, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v3, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v10, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0qgE;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBU;

    iget-object v6, p0, LX/0qgE;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Zcv;

    const/4 v13, 0x0

    sget-object v0, LX/0G5s;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v12, LX/0VGl;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/0VGl;->A0C:Z

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0VGl;->A03:J

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0H0v;

    const/4 v4, 0x0

    invoke-interface {v2, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0H0v;

    if-eqz v3, :cond_8

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_8

    aget-object v1, v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0H0v;->A00(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iput-boolean v13, v12, LX/0VGl;->A0A:Z

    iget-boolean v0, v7, LX/0UBU;->A07:Z

    if-nez v0, :cond_9

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0UBU;->A02:Z

    invoke-static {v9, v10, v6, v0}, LX/0WAO;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    :cond_9
    sget-object v0, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/0qgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v4, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CrR;

    iget-object v3, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dPk;

    iget-object v1, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0qgE;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0qgE;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/0a6e;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0qgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget-object v7, p0, LX/0qgE;->A06:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v4, p0, LX/0qgE;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v8, p0, LX/0qgE;->A03:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    iget-object v9, p0, LX/0qgE;->A05:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    iget-object v6, p0, LX/0qgE;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0qgE;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qgE;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v10, p0, LX/0qgE;->A08:Ljava/lang/String;

    const/16 v11, 0x9

    new-instance v2, LX/0qoK;

    invoke-direct/range {v2 .. v11}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x16

    new-instance v0, LX/0D4v;

    move-object v1, v4

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
