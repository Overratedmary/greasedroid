.class public final LX/0eMQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZYc;

.field public final synthetic A03:LX/0lP7;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0zAH;

.field public final synthetic A06:LX/0Hhs;

.field public final synthetic A07:LX/0uAC;

.field public final synthetic A08:LX/0JHx;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:LX/01vk;

.field public final synthetic A0K:LX/02bQ;

.field public final synthetic A0L:LX/0Ngq;

.field public final synthetic A0M:LX/0Ngq;


# direct methods
.method public constructor <init>(LX/0ZYc;LX/0lP7;Lcom/instagram/common/session/UserSession;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01vk;LX/02bQ;LX/0Ngq;LX/0Ngq;FI)V
    .locals 1

    iput-object p5, p0, LX/0eMQ;->A06:LX/0Hhs;

    iput-object p4, p0, LX/0eMQ;->A05:LX/0zAH;

    iput-object p3, p0, LX/0eMQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0eMQ;->A03:LX/0lP7;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0eMQ;->A0J:LX/01vk;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0eMQ;->A0I:LX/1aXn;

    iput-object p9, p0, LX/0eMQ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0eMQ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0eMQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0eMQ;->A07:LX/0uAC;

    iput-object p12, p0, LX/0eMQ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0eMQ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0eMQ;->A0M:LX/0Ngq;

    iput-object p7, p0, LX/0eMQ;->A08:LX/0JHx;

    iput-object p1, p0, LX/0eMQ;->A02:LX/0ZYc;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0eMQ;->A0K:LX/02bQ;

    move/from16 v0, p23

    iput v0, p0, LX/0eMQ;->A01:I

    iput-object p13, p0, LX/0eMQ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0eMQ;->A0L:LX/0Ngq;

    iput-object p14, p0, LX/0eMQ;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMQ;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0eMQ;->A0H:LX/1aXn;

    move/from16 v0, p22

    iput v0, p0, LX/0eMQ;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, LX/0VRv;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0eMQ;->A06:LX/0Hhs;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0eMQ;->A05:LX/0zAH;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0eMQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d9400094d04L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x24

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    new-instance v2, LX/1Nzv;

    invoke-direct {v2, v5, v4, v6}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3dd3a544

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "fonts_upsell_banner"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v3

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v1, v0, LX/0eMQ;->A03:LX/0lP7;

    move-object/from16 v31, v1

    iget-object v13, v0, LX/0eMQ;->A0J:LX/01vk;

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v30

    const/16 v1, 0x19

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v1}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x22

    new-instance v10, LX/09t2;

    invoke-direct {v10, v1}, LX/09t2;-><init>(I)V

    iget-object v1, v0, LX/0eMQ;->A0M:LX/0Ngq;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0eMQ;->A08:LX/0JHx;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0eMQ;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0eMQ;->A02:LX/0ZYc;

    iget-object v12, v0, LX/0eMQ;->A0K:LX/02bQ;

    iget v8, v0, LX/0eMQ;->A01:I

    iget-object v7, v0, LX/0eMQ;->A0I:LX/1aXn;

    iget-object v6, v0, LX/0eMQ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0eMQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0eMQ;->A0L:LX/0Ngq;

    iget-object v3, v0, LX/0eMQ;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0eMQ;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0eMQ;->A0H:LX/1aXn;

    iget v14, v0, LX/0eMQ;->A00:F

    new-instance v0, LX/0gd1;

    move/from16 v28, v14

    move/from16 v29, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v15, v31

    invoke-direct/range {v13 .. v29}, LX/0gd1;-><init>(LX/0ZYc;LX/0lP7;Lcom/instagram/common/session/UserSession;LX/0JHx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01vk;LX/02bQ;LX/0Ngq;LX/0Ngq;FI)V

    const v1, 0x65d38f01

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v28, 0x0

    const-string v25, "formats"

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-virtual/range {v24 .. v30}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
