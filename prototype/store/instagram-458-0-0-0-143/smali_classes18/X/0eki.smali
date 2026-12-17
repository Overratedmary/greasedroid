.class public final LX/0eki;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0d68;

.field public final synthetic A04:LX/0gu1;

.field public final synthetic A05:LX/10il;

.field public final synthetic A06:LX/0ml8;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d68;LX/0gu1;LX/10il;LX/0ml8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0eki;->A02:LX/067b;

    iput-object p6, p0, LX/0eki;->A05:LX/10il;

    iput-object p8, p0, LX/0eki;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0eki;->A03:LX/0d68;

    iput-object p7, p0, LX/0eki;->A06:LX/0ml8;

    iput-object p1, p0, LX/0eki;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0eki;->A04:LX/0gu1;

    iput-object p9, p0, LX/0eki;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0eki;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0eki;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ced73b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0eki;->A02:LX/067b;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v10, v11, LX/0eki;->A05:LX/10il;

    iget-wide v12, v10, LX/10il;->A0H:J

    iget-wide v0, v10, LX/10il;->A0V:J

    iget-object v9, v11, LX/0eki;->A09:Ljava/lang/String;

    iget-object v8, v11, LX/0eki;->A03:LX/0d68;

    iget-object v7, v11, LX/0eki;->A06:LX/0ml8;

    iget-object v6, v11, LX/0eki;->A00:Landroid/content/Context;

    iget-object v5, v11, LX/0eki;->A04:LX/0gu1;

    iget-object v4, v11, LX/0eki;->A07:Ljava/lang/String;

    iget-object v3, v11, LX/0eki;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v24, 0x5

    new-instance v2, LX/1Mbc;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x6d855e6e

    invoke-static {v14, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    iget-object v4, v11, LX/0eki;->A08:Ljava/lang/String;

    const/16 v2, 0x11

    new-instance v3, LX/1Nme;

    invoke-direct {v3, v4, v10, v2}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v2, -0x7c59ea66

    invoke-static {v14, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const v20, 0x30000030

    const/16 v21, 0x19c

    const/16 v16, 0x0

    const/16 v30, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v18, v16

    move-wide/from16 v28, v26

    move-wide/from16 v22, v12

    move-wide/from16 v24, v0

    invoke-static/range {v14 .. v30}, LX/0zep;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;LX/1aXn;LX/1aXn;IIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x590b02ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
