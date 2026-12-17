.class public final LX/06TM;
.super LX/09VG;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/04z9;

.field public final A05:LX/0NaX;

.field public final A06:LX/06Fw;

.field public final A07:LX/0PSw;

.field public final A08:LX/09VG;

.field public final A09:Ljava/util/List;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/04z9;LX/06KH;LX/0NaX;LX/0NaY;LX/06Fw;LX/0PSw;LX/09VG;LX/09VG;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    const v16, 0x7f135d5b

    sget-object v11, LX/06KG;->A0L:LX/06KG;

    const v17, 0x7f080e31

    new-instance v13, LX/06TL;

    move-object/from16 v2, p6

    move-object/from16 v20, p7

    move-object/from16 v6, p9

    move-object/from16 v22, p10

    move-object/from16 v5, p14

    move-object/from16 v4, p15

    move-object/from16 v3, p16

    move-object/from16 v1, p17

    move-object/from16 v0, p18

    move-object/from16 v18, v13

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v27}, LX/06TL;-><init>(LX/0NaX;LX/0NaY;LX/0PSw;LX/09VG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x640

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v15, p13

    move-object v14, v12

    move/from16 v18, v16

    invoke-direct/range {v8 .. v19}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v9, v8, LX/06TM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/06TM;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p11

    iput-object v7, v8, LX/06TM;->A08:LX/09VG;

    move-object/from16 v7, p12

    iput-object v7, v8, LX/06TM;->A09:Ljava/util/List;

    iput-object v5, v8, LX/06TM;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/06TM;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/06TM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/06TM;->A05:LX/0NaX;

    iput-object v1, v8, LX/06TM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/06TM;->A07:LX/0PSw;

    iput-object v0, v8, LX/06TM;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v8, LX/06TM;->A06:LX/06Fw;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/06TM;->A01:LX/0C6e;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/06TM;->A02:LX/02kA;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/06TM;->A04:LX/04z9;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/06TM;->A00:Ljava/util/List;

    const/16 v1, 0x23

    new-instance v0, LX/09Tw;

    invoke-direct {v0, v8, v1}, LX/09Tw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9, v0}, LX/0NaX;->AMl(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1c

    new-instance v0, LX/09VE;

    invoke-direct {v0, v8, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0NaX;->HRV(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/09WY;

    invoke-direct {v0, v8, v1}, LX/09WY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0NaX;->AMh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
