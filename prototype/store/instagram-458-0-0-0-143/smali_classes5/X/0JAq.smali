.class public final LX/0JAq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/074o;LX/0dco;IZ)V
    .locals 1

    iput p3, p0, LX/0JAq;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0JAq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JAq;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JAq;->A02:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0JAq;->A02:Z

    iput-object p2, p0, LX/0JAq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JAq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0JAq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JAq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0JAq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0JAq;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0JAq;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Gr;

    :try_start_0
    iget-boolean v4, v3, LX/02Gr;->A0E:Z

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/02Gr;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v1, "StandaloneComposition:attach:graft"

    const v0, -0x1fad187

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v9, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Iiw;

    iget-object v5, v3, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v2, v3, LX/02Gr;->A0D:Z

    const/4 v7, 0x0

    new-instance v1, LX/0IvL;

    invoke-direct {v1, v3, v7}, LX/0IvL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v3, v7}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5, v1, v0, v2}, LX/0Iiw;->A00(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v6

    const v0, -0x723c76e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:attach:publishInspectionTables"

    const v0, 0x5a621e3e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const v0, 0x5ad07093

    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object v9, v3, LX/02Gr;->A03:LX/0Iiw;

    const/4 v5, 0x0

    iput-object v5, v3, LX/02Gr;->A00:LX/0Iis;

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    iput-boolean v0, v3, LX/02Gr;->A0J:Z

    iput-boolean v7, v3, LX/02Gr;->A0G:Z

    iput-boolean v7, v3, LX/02Gr;->A0H:Z

    iput-boolean v7, v3, LX/02Gr;->A0F:Z

    iput-boolean v7, v3, LX/02Gr;->A0I:Z

    iput-boolean v8, v3, LX/02Gr;->A0A:Z

    const-string v1, "StandaloneComposition:attach:bindHost"

    const v0, 0x3b029abc

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v3, LX/02Gr;->A0O:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, 0x766dd404
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:attach:startAccessibilityLoop"

    const v0, -0x69f42590

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v3, LX/02Gr;->A0N:LX/02GZ;

    iget-object v0, v0, LX/02GZ;->A04:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/0279;

    invoke-direct {v1, v6, v5, v7}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const v0, 0x741d03eb
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object v1, v3, LX/02Gr;->A06:LX/01uh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-boolean v4, v3, LX/02Gr;->A0E:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v3, v5}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x319a71db

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, 0x3fddea9

    goto :goto_0

    :catchall_2
    move-exception v1

    const v0, -0x1e9a961d

    :goto_0
    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    iput-boolean v4, v3, LX/02Gr;->A0E:Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v0}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/0JAq;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05U1;

    iget-boolean v0, v0, LX/05U1;->A0P:Z

    if-nez v0, :cond_1

    const-string v2, " \u2026"

    :goto_0
    iget-object v0, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05U1;

    iget-boolean v0, v0, LX/05U1;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2009\u2009"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f1315b9

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static A02(LX/0JAq;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    const/16 v0, 0x19f

    new-instance p0, LX/0X8X;

    invoke-direct {p0, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, p0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A03(LX/0JAq;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast p0, LX/0K0M;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0K0M;->A0B:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0JAq;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v3, LX/09NO;

    iget-object v2, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-nez v0, :cond_2

    iget-object p0, v3, LX/09NO;->A0I:LX/078b;

    invoke-virtual {p0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    check-cast v1, LX/0AM9;

    iput-object v2, v1, LX/0AM9;->A00:LX/04Ic;

    iput-object v0, v1, LX/0AM9;->A03:LX/00I0;

    :cond_0
    iget-object v0, v3, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f08000b5446L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/078b;->A1x(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XpB;->A0B()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/09NO;->A08(LX/04Ic;LX/09NO;I)V

    goto :goto_0
.end method

.method public static A05(LX/0JAq;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/076w;

    sget-object v0, LX/076w;->A0C:LX/00iC;

    iget-object v1, v2, LX/076w;->A03:LX/068o;

    iget-object v0, v1, LX/068o;->A03:LX/0rat;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0udD;

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    iget-object v3, v2, LX/076w;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/068o;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_0
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/076w;->A05:LX/059u;

    iget-object v0, v0, LX/059u;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-boolean p0, p0, LX/0JAq;->A02:Z

    invoke-static/range {v3 .. v12}, LX/0VnI;->A00(Landroid/app/Activity;LX/0udD;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v10

    goto :goto_0
.end method

.method public static A06(LX/0JAq;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0166;

    iget-object v0, v1, LX/0166;->A0C:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, p0, LX/0JAq;->A02:Z

    iget-object v2, v1, LX/0166;->A08:LX/04Q2;

    const-string v0, "addProfileGridItem: added="

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabMode="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0JAq;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    iget-object v5, v2, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-eq v5, v0, :cond_0

    iget-object v1, v2, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A04:LX/07S2;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    iget-object v3, v2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v2, LX/074o;->A0T:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3, v2}, LX/0dco;->Fk3(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00GB;->A0A(Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0JAq;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v5

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v6

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAN;

    check-cast v0, LX/0Eiy;

    iget-object v7, v0, LX/0Eiy;->A03:Ljava/lang/String;

    iget-boolean v10, p0, LX/0JAq;->A02:Z

    sget-object v4, LX/0LIP;->A02:LX/0LIP;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v9, v8

    move p0, v8

    invoke-interface/range {v2 .. v11}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0JAq;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05U1;

    iget-object v1, v0, LX/05U1;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0x195

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0A(LX/0JAq;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v3, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0JAq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/06U1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)LX/06U1;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0EMo;Ljava/util/List;)V
    .locals 5

    const-string v4, "InfiniteAnimation \'"

    iget-object v1, p0, LX/0EMo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0EMo;->A09:LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' changed animation count across renders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/0JAq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0JAq;->A0A(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f08104b

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v3

    :pswitch_1
    iget-object v0, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Edy;

    iget-object v6, v7, LX/0Edy;->A03:LX/0CZN;

    iget-object v3, v6, LX/0CZN;->A02:LX/04Ic;

    iget v1, v6, LX/0CZN;->A00:I

    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x2daa3af

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ekx;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v0}, LX/0Ekx;->A09()LX/0MhC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MhC;->A09()LX/0MhB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MhB;->A09()LX/0Lr8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v2, LX/0JAq;->A02:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0CZN;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a5001a318eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a5002b3196L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qbc;

    instance-of v0, v1, LX/0Efz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Efz;

    iget-object v0, v1, LX/0Efz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Edr;

    iget-object v0, v1, LX/0Edr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Edr;->A04:LX/077l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/077l;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Ekx;->A00:LX/0Eky;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ekx;

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04x2;

    invoke-virtual {v3}, LX/04x2;->A04()V

    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fci;

    iget-object v0, v0, LX/0Fci;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200475905L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/04x2;->A05()V

    :cond_4
    const/16 v0, 0x10

    new-instance v1, LX/0A5c;

    invoke-direct {v1, v3, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EMM;

    iget-object v5, v0, LX/0EMM;->A03:LX/094k;

    iget-object v0, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/094k;->A0E:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0Zgb;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    const/16 v0, 0xa9

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Egy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Egy;->A03(Ljava/lang/ref/WeakReference;)V

    iget-object v0, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/050Z;

    invoke-virtual {v0, v1}, LX/050Z;->A00(Ljava/lang/ref/WeakReference;)V

    goto :goto_2

    :pswitch_6
    iget-boolean v0, v2, LX/0JAq;->A02:Z

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    iget-object v0, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v4, LX/085w;

    iget-object v0, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v3, v2, v1}, LX/0wpU;->FHG(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v14, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v14, LX/0EMo;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENn;

    iget-object v0, v0, LX/0ENn;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0ENN;

    invoke-direct {v13, v0}, LX/0ENN;-><init>(Ljava/util/List;)V

    iget-boolean v12, v2, LX/0JAq;->A02:Z

    iget-boolean v0, v14, LX/0EMo;->A00:Z

    if-eqz v0, :cond_9

    iget-object v6, v13, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v14, LX/0EMo;->A09:LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "InfiniteAnimation \'"

    if-ne v1, v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_9

    iget-object v0, v14, LX/0EMo;->A09:LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EON;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EON;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0EON;->A02:LX/0San;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/0EON;->A02:LX/0San;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v14, LX/0EMo;->A05:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' changed animation order or value type at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v14, v6}, LX/0JAq;->A0B(LX/0EMo;Ljava/util/List;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v14, LX/0EMo;->A09:LX/0ENN;

    iget-boolean v10, v14, LX/0EMo;->A00:Z

    const/4 v9, 0x1

    if-nez v10, :cond_e

    iget-object v8, v13, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EON;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/0EON;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0EON;->A02:LX/0San;

    iget v0, v1, LX/0EON;->A00:I

    invoke-virtual {v14, v0}, LX/0EMo;->A02(I)LX/00gS;

    move-result-object v22

    iget-boolean v4, v14, LX/0EMo;->A06:Z

    iget-object v3, v14, LX/0EMo;->A03:LX/0Lzh;

    iget-object v2, v1, LX/0EON;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0EMo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_5
    iget-object v1, v14, LX/0EMo;->A04:LX/06Uf;

    new-instance v0, LX/02Bj;

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v25}, LX/02Bj;-><init>(LX/0Lzh;LX/06Ue;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    if-lez v16, :cond_b

    move-object v2, v0

    goto :goto_5

    :cond_d
    iput-object v6, v14, LX/0EMo;->A0A:Ljava/util/List;

    iput-boolean v9, v14, LX/0EMo;->A00:Z

    :cond_e
    iput-object v13, v14, LX/0EMo;->A09:LX/0ENN;

    iget-boolean v0, v14, LX/0EMo;->A01:Z

    const/4 v7, 0x0

    if-eq v12, v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    iput-boolean v12, v14, LX/0EMo;->A01:Z

    iget-object v0, v14, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v3, v4, :cond_16

    if-eqz v10, :cond_10

    iget-object v0, v13, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EON;

    iget-object v0, v11, LX/0ENN;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EON;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0EON;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/0EON;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0EON;->A04:Ljava/lang/Object;

    iget-object v0, v5, LX/0EON;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0EON;->A01:LX/0TaT;

    iget-object v0, v5, LX/0EON;->A01:LX/0TaT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-nez v7, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    if-eqz v12, :cond_13

    invoke-static {v14, v3}, LX/0EMo;->A00(LX/0EMo;I)V

    const/4 v2, 0x1

    :cond_12
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {v14, v3}, LX/0EMo;->A01(LX/0EMo;I)V

    goto :goto_8

    :cond_14
    iget-object v0, v14, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    goto :goto_8

    :cond_15
    const/4 v0, 0x1

    goto :goto_7

    :cond_16
    iget-object v1, v14, LX/0EMo;->A04:LX/06Uf;

    iget-object v0, v14, LX/0EMo;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0EtQ;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/06Uf;->A00(ZZ)V

    return-object v17

    :pswitch_8
    invoke-static {v2}, LX/0JAq;->A00(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {v2}, LX/0JAq;->A01(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {v2}, LX/0JAq;->A04(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {v2}, LX/0JAq;->A05(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {v2}, LX/0JAq;->A06(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {v2}, LX/0JAq;->A07(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {v2}, LX/0JAq;->A08(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {v2}, LX/0JAq;->A09(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {v2}, LX/0JAq;->A02(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {v2}, LX/0JAq;->A03(LX/0JAq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v3, v2, LX/0JAq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ecx;

    iget-boolean v0, v3, LX/0Ecx;->A04:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0Ecx;->A03:LX/0CZM;

    iget-object v1, v0, LX/0CZM;->A02:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0DDY;->A00:LX/0DDp;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDY;

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    iget-object v1, v2, LX/0JAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-boolean v0, v2, LX/0JAq;->A02:Z

    invoke-static {v3, v0}, LX/0Ecx;->A00(LX/0Ecx;Z)D

    move-result-wide v3

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0Aar;

    invoke-direct {v0, v2, v3, v4}, LX/0Aar;-><init>(Landroid/content/Context;D)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_a
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method
