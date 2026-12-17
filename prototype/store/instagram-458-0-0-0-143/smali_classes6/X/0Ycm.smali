.class public final LX/0Ycm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/071Z;

.field public final synthetic A02:LX/0MYN;

.field public final synthetic A03:LX/0MYN;

.field public final synthetic A04:LX/04M7;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/071Z;LX/0MYN;LX/0MYN;LX/04M7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 1

    iput-object p4, p0, LX/0Ycm;->A04:LX/04M7;

    iput-object p1, p0, LX/0Ycm;->A01:LX/071Z;

    iput p8, p0, LX/0Ycm;->A00:I

    iput-object p7, p0, LX/0Ycm;->A07:LX/02bQ;

    iput-object p2, p0, LX/0Ycm;->A03:LX/0MYN;

    iput-object p3, p0, LX/0Ycm;->A02:LX/0MYN;

    iput-boolean p9, p0, LX/0Ycm;->A08:Z

    iput-object p5, p0, LX/0Ycm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Ycm;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Ycm;->A04:LX/04M7;

    iget-object v10, v4, LX/04M7;->A0G:LX/0aco;

    iget-object v3, v6, LX/0Ycm;->A01:LX/071Z;

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v5

    :cond_1
    iget-object v8, v4, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v8, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v8, LX/04ET;->A0B:Ljava/lang/String;

    iget v2, v6, LX/0Ycm;->A00:I

    iget-object v1, v6, LX/0Ycm;->A07:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    iget-object v1, v4, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/0Ycm;->A03:LX/0MYN;

    if-eqz v7, :cond_e

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0Ycm;->A02:LX/0MYN;

    if-eqz v1, :cond_f

    :cond_2
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    if-eqz v3, :cond_d

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/071L;

    if-eqz v1, :cond_3

    :goto_4
    check-cast v7, LX/1aOl;

    if-eqz v7, :cond_c

    instance-of v1, v7, LX/071L;

    if-eqz v1, :cond_c

    check-cast v7, LX/071L;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/071L;->A02:LX/0q5Z;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0q5Z;->A02:Ljava/lang/String;

    :goto_5
    iget-object v1, v8, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v11

    :goto_6
    if-eqz v3, :cond_9

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v3, LX/071Z;->A0B:Z

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/071Z;->A05:Ljava/lang/String;

    :goto_a
    iget-object v0, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_4
    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-interface/range {v10 .. v22}, LX/0aco;->H06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v15, v0, v2}, LX/0aco;->EpJ(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0Ycm;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Ycm;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/04M7;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0Ycm;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v0

    if-eqz v3, :cond_4

    goto :goto_a

    :cond_7
    move-object v1, v0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    move-object v1, v0

    goto :goto_7

    :cond_a
    move-object v11, v0

    goto :goto_6

    :cond_b
    move-object v7, v0

    goto :goto_4

    :cond_c
    move-object v7, v0

    goto :goto_5

    :cond_d
    move-object v1, v0

    goto/16 :goto_3

    :cond_e
    if-eqz v1, :cond_f

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_f
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    goto/16 :goto_1

    :cond_11
    move-object v1, v0

    goto/16 :goto_0
.end method
