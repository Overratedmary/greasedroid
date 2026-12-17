.class public final LX/0ouO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0jEH;

.field public final synthetic A03:LX/0uOL;

.field public final synthetic A04:LX/0d5F;

.field public final synthetic A05:LX/0fF5;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0uOL;LX/0d5F;LX/0fF5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0ouO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ouO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ouO;->A04:LX/0d5F;

    iput-object p8, p0, LX/0ouO;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0ouO;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0ouO;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0ouO;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0ouO;->A05:LX/0fF5;

    iput-object p4, p0, LX/0ouO;->A03:LX/0uOL;

    iput-object p3, p0, LX/0ouO;->A02:LX/0jEH;

    iput-object p7, p0, LX/0ouO;->A06:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ouO;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ouO;->A0E:Z

    iput-object p14, p0, LX/0ouO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0ouO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0ouO;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0ouO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v1, LX/0ouO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0ouO;->A04:LX/0d5F;

    iget-object v12, v1, LX/0ouO;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0ouO;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0ouO;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0ouO;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0ouO;->A05:LX/0fF5;

    iget-object v0, v1, LX/0ouO;->A03:LX/0uOL;

    iget-object v0, v0, LX/0uOL;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0ouO;->A02:LX/0jEH;

    iget-object v6, v1, LX/0ouO;->A06:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0ouO;->A0F:Z

    iget-boolean v4, v1, LX/0ouO;->A0E:Z

    iget-object v3, v1, LX/0ouO;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0ouO;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0ouO;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v23, LX/0dLF;->A03:LX/0dLF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v16, LX/0uOL;

    move-object/from16 v22, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    move-object/from16 v26, v3

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v28}, LX/0g4p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOL;LX/0fF5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
