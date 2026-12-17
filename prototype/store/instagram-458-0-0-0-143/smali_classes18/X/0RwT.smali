.class public final LX/0RwT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/text/TextPaint;

.field public final synthetic A01:LX/04nN;

.field public final synthetic A02:LX/0d4D;

.field public final synthetic A03:LX/01Pq;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;LX/04nN;LX/0d4D;LX/01Pq;)V
    .locals 1

    iput-object p3, p0, LX/0RwT;->A02:LX/0d4D;

    iput-object p4, p0, LX/0RwT;->A03:LX/01Pq;

    iput-object p1, p0, LX/0RwT;->A00:Landroid/text/TextPaint;

    iput-object p2, p0, LX/0RwT;->A01:LX/04nN;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29bea2db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0RwT;->A02:LX/0d4D;

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-object v3, p0, LX/0RwT;->A03:LX/01Pq;

    invoke-static {v6, v3, v5}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v4, p0, LX/0RwT;->A00:Landroid/text/TextPaint;

    invoke-static {v6, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v2, LX/0ADT;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    check-cast v2, LX/0ADT;

    iget-object v1, v2, LX/0ADT;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    :goto_0
    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0RwD;->A02(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/00IE;

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x14

    new-instance v0, LX/09Xc;

    invoke-direct {v0, v3, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    iget-object v10, p0, LX/0RwT;->A01:LX/04nN;

    const v12, 0x1abd8

    invoke-static/range {v6 .. v14}, LX/04oV;->A0M(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/04nN;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x78c6678

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v2, LX/01PQ;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    check-cast v2, LX/01PQ;

    iget-object v0, v2, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v4, v0, v5}, LX/0RwD;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
