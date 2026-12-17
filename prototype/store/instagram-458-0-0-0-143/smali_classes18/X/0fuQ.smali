.class public final LX/0fuQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0d6F;

.field public final synthetic A01:LX/0d6F;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0d6F;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0fuQ;->A07:Z

    iput-object p1, p0, LX/0fuQ;->A01:LX/0d6F;

    iput-object p2, p0, LX/0fuQ;->A00:LX/0d6F;

    iput-boolean p8, p0, LX/0fuQ;->A08:Z

    iput-boolean p9, p0, LX/0fuQ;->A06:Z

    iput-object p4, p0, LX/0fuQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fuQ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p6, p0, LX/0fuQ;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0fuQ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x35191082    # -7567295.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0fuQ;->A07:Z

    iget-object v15, v3, LX/0fuQ;->A01:LX/0d6F;

    iget-object v6, v3, LX/0fuQ;->A00:LX/0d6F;

    iget-boolean v11, v3, LX/0fuQ;->A08:Z

    iget-boolean v12, v3, LX/0fuQ;->A06:Z

    iget-object v9, v3, LX/0fuQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0fuQ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v3, LX/0fuQ;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v3, LX/0fuQ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    new-instance v4, LX/1MaY;

    invoke-direct/range {v4 .. v12}, LX/1MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v3, 0x6fa798fe

    invoke-static {v13, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v3, 0xc00

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/10gc;->A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3663b2c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
