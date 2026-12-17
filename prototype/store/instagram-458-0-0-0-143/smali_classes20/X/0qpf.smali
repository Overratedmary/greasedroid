.class public final LX/0qpf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qpf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qpf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qpf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0qpf;->A04:Z

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0qpf;->A00:I

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0qpf;->A03:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput p5, p0, LX/0qpf;->$t:I

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0qpf;->A04:Z

    iput p4, p0, LX/0qpf;->A00:I

    iput-object p2, p0, LX/0qpf;->A03:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0qpf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpf;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0qpf;->A00:I

    iput-object p2, p0, LX/0qpf;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qpf;->A04:Z

    iput-object p3, p0, LX/0qpf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpf;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput p4, p0, LX/0qpf;->A00:I

    iput-object p2, p0, LX/0qpf;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qpf;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qpf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, LX/0qpf;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0qpf;->A00:I

    if-le v1, v0, :cond_1

    iget-object v2, p0, LX/0qpf;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpf;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0qpf;->A04:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const v3, 0x7f080ce6

    sget-wide v1, LX/04eQ;->A0B:J

    new-instance v0, LX/0c0L;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_0

    :cond_3
    check-cast p1, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JnB;

    iget-object v1, p0, LX/0qpf;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, 0x777cb84f

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_0

    iget v0, p0, LX/0qpf;->A00:I

    invoke-virtual {p1, v0}, LX/0KLA;->setBackgroundBorderColor(I)V

    iget-object v0, p0, LX/0qpf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v2}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    iget-boolean v0, p0, LX/0qpf;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->setActiveColorState(Z)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, LX/0qpf;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v3, p0, LX/0qpf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0qpf;->A04:Z

    iget v7, p0, LX/0qpf;->A00:I

    iget-object v6, p0, LX/0qpf;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    sget-object v0, LX/0eO1;->A00:LX/0oez;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    new-instance v2, LX/0Uf8;

    invoke-direct {v2}, LX/0Uf8;-><init>()V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iget-object v0, v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9E;

    iget-object v0, v0, LX/0E9E;->A00:LX/00kA;

    new-instance v2, LX/0cAV;

    invoke-direct/range {v2 .. v8}, LX/0cAV;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto/16 :goto_3

    :cond_6
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0qpf;->A04:Z

    invoke-static {v2}, LX/0BQa;->A02(I)F

    move-result v1

    const v0, -0x7fc66eda

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0qpf;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz v2, :cond_7

    const/4 v0, 0x4

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, LX/0qpf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/0qpf;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, LX/0qpf;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0qpf;->A00:I

    if-le v1, v0, :cond_a

    iget-object v2, p0, LX/0qpf;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpf;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0qpf;->A04:Z

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    const v3, 0x7f080ce6

    sget-wide v1, LX/04eQ;->A0B:J

    new-instance v0, LX/0c0L;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_5
.end method
