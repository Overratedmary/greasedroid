.class public final LX/0Yol;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/1aOl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0Yol;->A02:LX/1aOl;

    iput-object p1, p0, LX/0Yol;->A00:LX/060a;

    iput-boolean p8, p0, LX/0Yol;->A07:Z

    iput-object p2, p0, LX/0Yol;->A01:LX/0gr1;

    iput-object p4, p0, LX/0Yol;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Yol;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Yol;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Yol;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52a24153

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0Yol;->A02:LX/1aOl;

    move-object v11, v12

    check-cast v11, LX/0Qfd;

    iget-object v10, v11, LX/0Qfd;->A08:Ljava/lang/String;

    iget-object v6, v11, LX/0Qfd;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Yol;->A00:LX/060a;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/0Yol;->A07:Z

    move/from16 v26, v0

    iget-boolean v0, v11, LX/0Qfd;->A0A:Z

    move/from16 v25, v0

    iget-boolean v9, v11, LX/0Qfd;->A09:Z

    iget-object v5, v11, LX/0Qfd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, v11, LX/0Qfd;->A0C:Z

    iget-object v14, v2, LX/0Yol;->A01:LX/0gr1;

    invoke-static {v8, v14, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v2, LX/0Yol;->A04:Ljava/lang/String;

    invoke-static {v8, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/0Yol;->A06:Ljava/lang/String;

    invoke-static {v8, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v2, LX/0Yol;->A05:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v2, LX/0Yol;->A03:Ljava/lang/String;

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v12, v0, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/0Yaa;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0Yaa;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0Qfd;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0Qfd;->A05:Ljava/lang/String;

    const/16 v19, 0x400

    const/4 v10, 0x0

    move/from16 v18, v7

    move/from16 v22, v9

    move/from16 v23, v4

    move-object v13, v6

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v7

    move/from16 v20, v26

    move/from16 v21, v25

    move-object v9, v8

    move-object/from16 v11, v27

    move-object v12, v5

    invoke-static/range {v9 .. v23}, LX/0rYw;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48013e7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
