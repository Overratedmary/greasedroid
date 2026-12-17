.class public final LX/0itm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UpX;

.field public final synthetic A01:LX/0b6l;


# direct methods
.method public constructor <init>(LX/0UpX;LX/0b6l;)V
    .locals 0

    iput-object p1, p0, LX/0itm;->A00:LX/0UpX;

    iput-object p2, p0, LX/0itm;->A01:LX/0b6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0itm;->A00:LX/0UpX;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v1, LX/0itm;->A01:LX/0b6l;

    iget-object v5, v0, LX/0b6l;->A01:Ljava/lang/String;

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v0, 0x11

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v5, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0x18c7a458

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v6, 0x0

    const-string v13, "spp_first_visit_nux_bottom_sheet"

    sget-wide v23, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v17

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-virtual {v5, v4}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
