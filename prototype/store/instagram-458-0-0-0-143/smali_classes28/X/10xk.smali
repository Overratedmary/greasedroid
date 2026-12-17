.class public final LX/10xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:LX/04nX;

.field public final synthetic A01:LX/10il;

.field public final synthetic A02:LX/0vpx;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 0

    iput-object p3, p0, LX/10xk;->A02:LX/0vpx;

    iput-object p4, p0, LX/10xk;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p5, p0, LX/10xk;->A04:Z

    iput-object p1, p0, LX/10xk;->A00:LX/04nX;

    iput-object p2, p0, LX/10xk;->A01:LX/10il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x757e8da0

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2491bbad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v6, LX/10xk;->A02:LX/0vpx;

    iget-boolean v1, v2, LX/0vpx;->A0O:Z

    if-eqz v1, :cond_3

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    :goto_1
    invoke-static {v0, v3, v10}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/105c;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v1, :cond_2

    sget-object v11, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    :goto_2
    iget-object v0, v6, LX/10xk;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v18, v0

    iget-boolean v0, v6, LX/10xk;->A04:Z

    move/from16 v16, v0

    iget-object v0, v6, LX/10xk;->A00:LX/04nX;

    move-object/from16 v17, v0

    iget-object v1, v6, LX/10xk;->A01:LX/10il;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_3
    sget-object v0, LX/04pw;->A05:LX/0cdo;

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-static {v8, v11, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {v0}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x21fa8b38

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_7

    iget-object v0, v2, LX/0vpx;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, LX/10il;->A0B:J

    move-object/from16 v0, v17

    invoke-static {v8, v0, v3, v1, v2}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v8, v5, v9, v7}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xde7498

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, 0x7f134607

    goto :goto_3

    :cond_7
    const v0, 0x7f134603

    goto :goto_3

    :cond_8
    const v0, 0x2200b3dc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x6

    invoke-static {v1, v5, v6, v4, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
