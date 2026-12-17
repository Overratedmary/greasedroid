.class public final LX/0CW4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0JZp;

.field public final synthetic A09:LX/0CTD;

.field public final synthetic A0A:LX/0VeJ;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0CW4;->A0E:Z

    iput-object p10, p0, LX/0CW4;->A09:LX/0CTD;

    iput-object p1, p0, LX/0CW4;->A00:LX/00r0;

    iput-object p2, p0, LX/0CW4;->A06:LX/01Gj;

    iput-object p3, p0, LX/0CW4;->A01:LX/01Gj;

    iput-object p4, p0, LX/0CW4;->A05:LX/01Gj;

    iput-object p8, p0, LX/0CW4;->A07:LX/00iI;

    iput-object p5, p0, LX/0CW4;->A04:LX/01Gj;

    iput-object p6, p0, LX/0CW4;->A03:LX/01Gj;

    iput-boolean p14, p0, LX/0CW4;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CW4;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0CW4;->A0F:Z

    iput-object p12, p0, LX/0CW4;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0CW4;->A0A:LX/0VeJ;

    iput-object p9, p0, LX/0CW4;->A08:LX/0JZp;

    iput-object p7, p0, LX/0CW4;->A02:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v4, v6, LX/0CW4;->A0E:Z

    iget-object v3, v6, LX/0CW4;->A09:LX/0CTD;

    iget-object v15, v6, LX/0CW4;->A00:LX/00r0;

    iget-object v11, v6, LX/0CW4;->A06:LX/01Gj;

    iget-object v12, v6, LX/0CW4;->A01:LX/01Gj;

    iget-object v13, v6, LX/0CW4;->A05:LX/01Gj;

    iget-object v7, v3, LX/0CTD;->A06:LX/00I0;

    iget-object v2, v6, LX/0CW4;->A07:LX/00iI;

    iget-object v5, v3, LX/0CTD;->A07:LX/0C9e;

    iget-object v14, v6, LX/0CW4;->A04:LX/01Gj;

    iget-object v0, v6, LX/0CW4;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Fz6;

    if-eqz v4, :cond_1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v21

    iget-boolean v0, v6, LX/0CW4;->A0D:Z

    move/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v22}, LX/0CTD;->A02(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/00I0;LX/0C9e;LX/0CTD;LX/0Fz6;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    iget-boolean v10, v6, LX/0CW4;->A0C:Z

    iget-object v0, v6, LX/0CW4;->A0A:LX/0VeJ;

    iget-object v9, v6, LX/0CW4;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v6, LX/0CW4;->A0F:Z

    iget-object v7, v6, LX/0CW4;->A08:LX/0JZp;

    iget-object v2, v0, LX/0VeJ;->A00:LX/0UCh;

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0SXv;

    invoke-direct {v0, v7, v3, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v21}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    iget-object v1, v6, LX/0CW4;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0CW4;->A0F:Z

    const/4 v6, 0x2

    new-instance v5, LX/0V3g;

    move-object v7, v11

    move-object v8, v3

    move-object v9, v12

    move-object v10, v13

    move-object v11, v1

    move-object v12, v14

    move v13, v4

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0V3g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v5}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v6, LX/0CW4;->A02:LX/01Gj;

    const/16 v0, 0x40

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v8, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0CW4;->A0D:Z

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v22}, LX/0CTD;->A02(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/00I0;LX/0C9e;LX/0CTD;LX/0Fz6;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v10, v6, LX/0CW4;->A0C:Z

    if-nez v10, :cond_2

    iget-boolean v0, v6, LX/0CW4;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0CW4;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v11}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    iget-object v0, v6, LX/0CW4;->A0A:LX/0VeJ;

    iget-object v9, v6, LX/0CW4;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v6, LX/0CW4;->A0F:Z

    iget-object v7, v6, LX/0CW4;->A08:LX/0JZp;

    iget-object v2, v0, LX/0VeJ;->A00:LX/0UCh;

    const/16 v1, 0x20

    goto :goto_0
.end method
