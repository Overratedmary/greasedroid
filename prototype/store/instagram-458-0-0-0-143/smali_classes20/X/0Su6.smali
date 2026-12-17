.class public final LX/0Su6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Su6;->$t:I

    iput-object p3, p0, LX/0Su6;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Su6;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Su6;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Su6;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00fa;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget v1, p0, LX/0Su6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v7, LX/0Fjp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Su6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hn6;

    iget-object v0, v0, LX/0hn6;->A00:LX/0Mdf;

    invoke-interface {v0}, LX/0Lra;->CVL()LX/0Mcr;

    move-result-object v3

    iget-object v4, p0, LX/0Su6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/0Su6;->A02:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    const/4 v5, 0x0

    iget v8, p0, LX/0Su6;->A00:I

    invoke-interface/range {v3 .. v8}, LX/0Mcr;->GJi(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/0Su6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Izb;

    iget-object v6, v0, LX/0Izb;->A01:LX/0aGl;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Su6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ItJ;

    iget-object v4, p0, LX/0Su6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget v3, p0, LX/0Su6;->A00:I

    invoke-static {v4}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v0

    invoke-static {v0}, LX/05sW;->A00(LX/05sV;)Z

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v4, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0ItJ;->A01(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0LDv;->A00(LX/06oj;)LX/0MDs;

    move-result-object v0

    invoke-interface {v6, v7, v0, v3}, LX/0aGl;->Fco(Landroid/view/View;LX/0MDs;I)V

    goto :goto_0

    :cond_2
    check-cast v7, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Su6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EbU;

    const/4 v1, 0x3

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0EbT;->A01(LX/0EbU;LX/00fa;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "onScrollStateChange"

    iget-object v4, p0, LX/0Su6;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gY;

    const/4 v2, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-object v1, v4, LX/00gY;->A02:LX/0FEn;

    sget-object v0, LX/0Ebv;->A00:LX/0Ebv;

    invoke-virtual {v7, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "scrollPosition"

    iget-object v5, p0, LX/0Su6;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v1, 0x7f

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/00gY;->A03:LX/0lDa;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v5, v4, v3}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "nestedScrollingEnabled"

    const/16 v1, 0x7f

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/00gY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Ebw;->A00:LX/0Ebw;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v1, v5, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "verticalFadingEdgeEnabled"

    const/16 v1, 0x7f

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/00gY;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Eby;->A00:LX/0Eby;

    invoke-virtual {v7, v1, v5, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "scrollbarFadingEnabled"

    const/16 v1, 0x7f

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/00gY;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Ebz;->A00:LX/0Ebz;

    invoke-virtual {v7, v1, v5, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v5, "fadingEdgeLengthPx"

    iget v3, p0, LX/0Su6;->A00:I

    const/16 v1, 0x7f

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v7, v5, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0Ec2;->A00:LX/0Ec2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "fadingEdgeColor"

    const/16 v1, 0x7f

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    sget-object v0, LX/0EcJ;->A00:LX/0EcJ;

    invoke-virtual {v7, v2, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "scrollbarEnabled"

    const/16 v1, 0x7f

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/00gY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v4, v1, v0}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "onScrollChange"

    const/16 v1, 0x7f

    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-object v0, v4, LX/00gY;->A05:Lkotlin/jvm/functions/Function3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v4, v1, v0}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "onInterceptTouch"

    const/16 v1, 0x7f

    :try_start_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_c

    move v1, v0

    :cond_c
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget-object v0, v4, LX/00gY;->A04:LX/1aXn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v4, v1, v0}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "overScrollMode"

    const/16 v1, 0x7f

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_d

    move v1, v0

    :cond_d
    invoke-static {v7, v3, v1}, LX/0Su6;->A00(LX/00fa;Ljava/lang/String;I)V

    iget v0, v4, LX/00gY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EcK;->A00:LX/0EcK;

    invoke-virtual {v7, v1, v1, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    iget v0, p0, LX/0Su6;->A00:I

    if-lez v0, :cond_f

    iget-object v0, p0, LX/0Su6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p0, LX/0Su6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0wpU;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Su6;->A01:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Fk2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v2, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method
