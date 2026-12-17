.class public final LX/0bhk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/0bhk;->$t:I

    iput-object p5, p0, LX/0bhk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bhk;->A08:Ljava/lang/String;

    iput p8, p0, LX/0bhk;->A01:I

    iput-object p7, p0, LX/0bhk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bhk;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0bhk;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0bhk;->A00:I

    iput-object p4, p0, LX/0bhk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhk;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0bhk;->$t:I

    check-cast v5, LX/03GK;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bhk;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0bhk;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v3, v2, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x740e32be

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "headline"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, p0, LX/0bhk;->A06:Ljava/lang/Object;

    check-cast v4, LX/0XXl;

    iget-boolean v0, v4, LX/0XXl;->A02:Z

    if-eqz v0, :cond_1

    iget v10, p0, LX/0bhk;->A00:I

    const/16 v0, 0x112

    new-instance v7, LX/0Y47;

    invoke-direct {v7, v0}, LX/0Y47;-><init>(I)V

    iget-object v3, p0, LX/0bhk;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v3, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2a9a7dfc

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "loading_shimmer"

    const/16 v2, 0x34

    new-instance v8, LX/09t2;

    invoke-direct {v8, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget v10, p0, LX/0bhk;->A01:I

    if-lez v10, :cond_0

    iget-object v4, p0, LX/0bhk;->A07:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v4, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0x4e391338    # 7.762611E8f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "source_header"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x113

    new-instance v7, LX/0Y47;

    invoke-direct {v7, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x9

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v3, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x138cbaa1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    new-instance v8, LX/09t2;

    invoke-direct {v8, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v4, LX/0XXl;->A00:LX/02bQ;

    const/16 v0, 0x7c

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    iget-object v3, p0, LX/0bhk;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0bhk;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/1Oti;

    invoke-direct {v1, v2, v3, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x37f45d71

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "destination_accounts"

    const/16 v2, 0x33

    new-instance v8, LX/09t2;

    invoke-direct {v8, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v10, v4, LX/0XXl;->A01:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0bhk;->A07:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v4, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, -0x24a27d3f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "source_header"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x7b

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v3, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, -0xbe19174

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0xcd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LX/09t2;

    invoke-direct {v8, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f130918

    const v0, 0x7f1308f5

    invoke-static {v5, v1, v0}, LX/0wbe;->A01(LX/03GK;II)V

    iget-object v8, p0, LX/0bhk;->A08:Ljava/lang/String;

    iget v11, p0, LX/0bhk;->A01:I

    iget-object v9, p0, LX/0bhk;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0bhk;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0bhk;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/1Oa7;

    invoke-direct/range {v6 .. v11}, LX/1Oa7;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x517491ba

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0xd94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v1, 0x7f1307ea

    const v0, 0x7f130842

    invoke-static {v5, v1, v0}, LX/0wbe;->A01(LX/03GK;II)V

    iget-object v10, p0, LX/0bhk;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v0, 0x2b

    new-instance v7, LX/0JlI;

    invoke-direct {v7, v0}, LX/0JlI;-><init>(I)V

    iget v3, p0, LX/0bhk;->A00:I

    iget-object v2, p0, LX/0bhk;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0bhk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, LX/0gcA;

    invoke-direct {v1, v0, v9, v2, v3}, LX/0gcA;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/1aXn;I)V

    const v0, 0x1840464b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "prompts"

    const/16 v0, 0x35

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0
.end method
