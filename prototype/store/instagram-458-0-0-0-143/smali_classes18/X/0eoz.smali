.class public final LX/0eoz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p10, p0, LX/0eoz;->$t:I

    iput-object p1, p0, LX/0eoz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0eoz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eoz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eoz;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0eoz;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0eoz;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eoz;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0eoz;->A09:Z

    iput-object p8, p0, LX/0eoz;->A02:Ljava/lang/Object;

    iput p9, p0, LX/0eoz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0eoz;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v5, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0eoz;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v8, v0, LX/0eoz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0oFV;

    iget-object v5, v0, LX/0eoz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0otn;

    iget-object v3, v0, LX/0eoz;->A08:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, v0, LX/0eoz;->A07:Ljava/lang/Object;

    check-cast v4, LX/00us;

    iget-object v7, v0, LX/0eoz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0wAI;

    iget-object v6, v0, LX/0eoz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0xzj;

    iget-boolean v11, v0, LX/0eoz;->A09:Z

    iget-object v9, v0, LX/0eoz;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0eoz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0b5J;->A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0xzj;LX/0wAI;LX/0oFV;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, v0, LX/0eoz;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v4, v0, LX/0eoz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0eoz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eoz;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0eoz;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0eoz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0eoz;->A08:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-boolean v11, v0, LX/0eoz;->A09:Z

    iget-object v2, v0, LX/0eoz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0YVk;

    iget v0, v0, LX/0eoz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/10id;->A05(LX/1aPl;LX/0YVk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0eoz;->A07:Ljava/lang/Object;

    check-cast v3, LX/0atd;

    iget-object v9, v0, LX/0eoz;->A08:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v7, v0, LX/0eoz;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, LX/0eoz;->A09:Z

    iget-object v2, v0, LX/0eoz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nN;

    iget-object v4, v0, LX/0eoz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XsW;

    iget-object v5, v0, LX/0eoz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0eoz;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0eoz;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0eoz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0bLY;->A02(LX/1aPl;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :cond_3
    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x46b9013d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v0, LX/0eoz;->A04:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x13c

    invoke-static {v5, v3, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    iget-object v1, v0, LX/0eoz;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v12

    iget-object v7, v0, LX/0eoz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0pxn;

    iget-object v8, v0, LX/0eoz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0iw3;

    iget-boolean v3, v0, LX/0eoz;->A09:Z

    iget-object v10, v0, LX/0eoz;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0eoz;->A07:Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0eoz;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    const/16 v1, 0x25

    invoke-static {v5, v2, v4, v1}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0eoz;->A00:I

    iget-object v9, v0, LX/0eoz;->A06:Ljava/lang/Object;

    check-cast v9, LX/0dHP;

    const/4 v15, 0x0

    const/high16 v14, 0x8000000

    move/from16 v16, v3

    invoke-static/range {v5 .. v16}, LX/0iHE;->A01(LX/1aPl;LX/067b;LX/0uaH;LX/0iw3;LX/0dHP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x58157a74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
