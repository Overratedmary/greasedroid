.class public final LX/0qnt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0lNW;

.field public final synthetic A03:LX/0Y8I;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lNW;LX/0Y8I;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0qnt;->A02:LX/0lNW;

    iput-object p5, p0, LX/0qnt;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qnt;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0qnt;->A06:Z

    iput-object p1, p0, LX/0qnt;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0qnt;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean p8, p0, LX/0qnt;->A07:Z

    iput-object p4, p0, LX/0qnt;->A03:LX/0Y8I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0qnt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v5, v2, LX/0qnt;->A02:LX/0lNW;

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/0qnt;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0qnt;->A05:Ljava/lang/String;

    iget-boolean v10, v2, LX/0qnt;->A06:Z

    iget-object v4, v2, LX/0qnt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v8, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v9, v0

    invoke-virtual/range {v5 .. v11}, LX/0lNW;->A05(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    iget-boolean v0, v2, LX/0qnt;->A07:Z

    iget-object v14, v2, LX/0qnt;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0qnt;->A03:LX/0Y8I;

    const/4 v15, 0x3

    new-instance v10, LX/0qib;

    move-object v11, v5

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v10}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
