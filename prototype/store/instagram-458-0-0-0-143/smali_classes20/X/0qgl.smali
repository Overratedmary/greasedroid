.class public final LX/0qgl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0jTo;

.field public final synthetic A03:LX/0lyA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jTo;LX/0lyA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0qgl;->A03:LX/0lyA;

    iput-object p4, p0, LX/0qgl;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0qgl;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0qgl;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0qgl;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0qgl;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0qgl;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0qgl;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0qgl;->A04:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0qgl;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qgl;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0qgl;->A0F:Z

    iput-object p11, p0, LX/0qgl;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0qgl;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0qgl;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0qgl;->A0G:Z

    iput-object p2, p0, LX/0qgl;->A02:LX/0jTo;

    iput-object p13, p0, LX/0qgl;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0qgl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    const/16 v0, 0x39c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0W2F;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0qgl;->A03:LX/0lyA;

    iget-object v0, v14, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0qgl;->A06:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0qgl;->A01:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0qgl;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0qgl;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0qgl;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0qgl;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0qgl;->A08:Ljava/lang/String;

    iget-object v13, v1, LX/0qgl;->A04:Ljava/lang/String;

    iget v12, v1, LX/0qgl;->A00:I

    iget-boolean v11, v1, LX/0qgl;->A0H:Z

    iget-boolean v10, v1, LX/0qgl;->A0F:Z

    iget-object v9, v1, LX/0qgl;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0qgl;->A0A:Ljava/lang/String;

    iget-boolean v7, v1, LX/0qgl;->A0I:Z

    iget-boolean v6, v1, LX/0qgl;->A0G:Z

    iget-object v5, v1, LX/0qgl;->A02:LX/0jTo;

    iget-object v4, v1, LX/0qgl;->A0E:Ljava/lang/String;

    iget-object v3, v1, LX/0qgl;->A05:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v7

    move/from16 v37, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v17, v20

    move-object/from16 v18, v39

    move-object/from16 v19, v5

    move-object/from16 v20, v38

    invoke-virtual/range {v16 .. v37}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    iget-object v0, v14, LX/0lyA;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
