.class public final LX/0eKy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0guQ;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0oND;

.field public final synthetic A08:LX/0d4D;

.field public final synthetic A09:LX/0Xw4;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/0d4D;LX/0Xw4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p7, p0, LX/0eKy;->A07:LX/0oND;

    iput-object p9, p0, LX/0eKy;->A09:LX/0Xw4;

    iput p12, p0, LX/0eKy;->A00:I

    iput-object p11, p0, LX/0eKy;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0eKy;->A0A:Ljava/util/Map;

    iput-object p8, p0, LX/0eKy;->A08:LX/0d4D;

    iput-object p5, p0, LX/0eKy;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0eKy;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0eKy;->A01:LX/0guQ;

    iput-object p2, p0, LX/0eKy;->A04:LX/0QQA;

    iput-object p3, p0, LX/0eKy;->A02:LX/0QQA;

    iput-object p4, p0, LX/0eKy;->A03:LX/0QQA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0eKy;->A07:LX/0oND;

    iget-object v0, v4, LX/0eKy;->A09:LX/0Xw4;

    iget-object v2, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04fT;

    iget-object v15, v4, LX/0eKy;->A08:LX/0d4D;

    iget-object v13, v4, LX/0eKy;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v14, v4, LX/0eKy;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0eKy;->A01:LX/0guQ;

    iget-object v10, v4, LX/0eKy;->A04:LX/0QQA;

    iget-object v11, v4, LX/0eKy;->A02:LX/0QQA;

    iget-object v12, v4, LX/0eKy;->A03:LX/0QQA;

    iget v0, v4, LX/0eKy;->A00:I

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0zns;->A00(LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;I)LX/04fT;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v7

    invoke-virtual {v8}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v7, v0

    iget-object v0, v4, LX/0eKy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0, v7}, LX/0821;->A00(FF)F

    move-result v5

    :goto_0
    iget-object v1, v4, LX/0eKy;->A0A:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
