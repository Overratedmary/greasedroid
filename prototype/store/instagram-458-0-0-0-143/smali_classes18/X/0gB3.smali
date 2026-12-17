.class public final LX/0gB3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0oUT;

.field public final synthetic A01:LX/0cZk;

.field public final synthetic A02:LX/072e;

.field public final synthetic A03:LX/061G;

.field public final synthetic A04:LX/0ZAE;

.field public final synthetic A05:LX/0j3m;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0oUT;LX/0cZk;LX/072e;LX/061G;LX/0ZAE;LX/0j3m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0gB3;->A0C:Z

    iput-object p7, p0, LX/0gB3;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0gB3;->A02:LX/072e;

    iput-object p4, p0, LX/0gB3;->A03:LX/061G;

    iput-object p5, p0, LX/0gB3;->A04:LX/0ZAE;

    iput-object p1, p0, LX/0gB3;->A00:LX/0oUT;

    iput-object p9, p0, LX/0gB3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gB3;->A0A:LX/02bQ;

    iput-object p6, p0, LX/0gB3;->A05:LX/0j3m;

    iput-object p2, p0, LX/0gB3;->A01:LX/0cZk;

    iput-object p10, p0, LX/0gB3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gB3;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0gB3;->A0B:Z

    iput-boolean p14, p0, LX/0gB3;->A0D:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p2

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60828145

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-boolean v2, v13, LX/0gB3;->A0C:Z

    iget-object v9, v13, LX/0gB3;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0gB3;->A02:LX/072e;

    iget-object v8, v1, LX/072e;->A03:LX/00wH;

    iget-object v0, v8, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v11, v9, v0, v10, v2}, LX/101h;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v12, v13, LX/0gB3;->A03:LX/061G;

    iget-object v0, v12, LX/061G;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v2, v13, LX/0gB3;->A04:LX/0ZAE;

    check-cast v2, LX/071b;

    iget-object v0, v2, LX/071b;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v2, LX/071b;->A03:Z

    iget-object v0, v13, LX/0gB3;->A00:LX/0oUT;

    iget v14, v0, LX/0oUT;->A02:I

    iget-object v3, v13, LX/0gB3;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    const v0, 0x59c5f962

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x41

    invoke-static {v11, v12, v3, v0}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    iget-object v3, v12, LX/061G;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0gB3;->A0A:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/071b;->A04:Z

    const/16 v29, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    iget-object v6, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v13, LX/0gB3;->A05:LX/0j3m;

    iget-object v4, v13, LX/0gB3;->A01:LX/0cZk;

    iget-object v3, v13, LX/0gB3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v13, LX/0gB3;->A06:Ljava/lang/String;

    invoke-static {v11, v2, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x16

    new-instance v1, LX/0qjA;

    invoke-direct {v1, v12, v3, v2, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v13, LX/0gB3;->A0B:Z

    iget-boolean v2, v13, LX/0gB3;->A0D:Z

    const/16 v25, 0x40

    const/4 v12, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v15

    move/from16 v27, v0

    move/from16 v30, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v30}, LX/0Y9j;->A00(LX/1aPl;LX/067b;LX/0cZk;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x39290389

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x59c735eb

    invoke-static {v11, v0, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
