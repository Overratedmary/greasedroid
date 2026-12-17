.class public final LX/0DoH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gdc;

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0ZYh;

.field public final synthetic A06:[LX/0gr0;


# direct methods
.method public constructor <init>(LX/0gdc;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;I)V
    .locals 0

    iput-object p2, p0, LX/0DoH;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object p3, p0, LX/0DoH;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0DoH;->A01:LX/0gdc;

    iput p7, p0, LX/0DoH;->A00:I

    iput-object p5, p0, LX/0DoH;->A05:LX/0ZYh;

    iput-object p6, p0, LX/0DoH;->A06:[LX/0gr0;

    iput-object p4, p0, LX/0DoH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0298;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0298;

    iget v0, v11, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0298;->A00:I

    :goto_0
    iget-object v2, v11, LX/0298;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0298;->A00:I

    const/4 v6, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_4

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0298;

    invoke-direct {v11, v4, p0, v3}, LX/0298;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DoH;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v7, v0

    new-instance v9, LX/0FPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v8, p3

    iput v8, v9, LX/0FPj;->A00:F

    iget-object v0, p0, LX/0DoH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0FPj;->A00:F

    const/4 v4, 0x0

    invoke-static {v7, v8}, LX/047T;->A00(FF)LX/038A;

    move-result-object v3

    iget-object v2, p0, LX/0DoH;->A01:LX/0gdc;

    const/16 v1, 0x11

    new-instance v0, LX/0eNN;

    invoke-direct {v0, p1, v6, v9, v1}, LX/0eNN;-><init>(LX/0gkt;LX/0FPj;LX/0FPj;I)V

    iput-object v9, v11, LX/0298;->A03:Ljava/lang/Object;

    iput v13, v11, LX/0298;->A00:I

    invoke-static {v3, v2, v11, v0, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0DoH;->A01:LX/0gdc;

    invoke-static {v0, v3, v8}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v10

    add-float/2addr v10, v7

    iget v9, p0, LX/0DoH;->A00:I

    iget-object v0, p0, LX/0DoH;->A05:LX/0ZYh;

    iget-object v2, p0, LX/0DoH;->A06:[LX/0gr0;

    iget-object v1, p0, LX/0DoH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v2, v10, v9}, LX/0bPb;->A01(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0bPb;->A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0FPj;->A00:F

    const/4 v2, 0x0

    invoke-static {v7, v8}, LX/047T;->A00(FF)LX/038A;

    move-result-object v9

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v8, LX/04nK;

    invoke-direct {v8, v2, v1, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x9f

    new-instance v12, LX/0qqc;

    invoke-direct {v12, p1, v4, v0}, LX/0qqc;-><init>(LX/0gkt;LX/0FPj;I)V

    iput-object v2, v11, LX/0298;->A03:Ljava/lang/Object;

    iput v6, v11, LX/0298;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v9, v11, LX/0298;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FPj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget v3, v9, LX/0FPj;->A00:F

    :cond_6
    :goto_1
    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
