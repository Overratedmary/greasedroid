.class public final LX/0eMO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/02Qb;

.field public final synthetic A0C:LX/0ZM5;

.field public final synthetic A0D:LX/0Jv4;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/02Qb;LX/0ZM5;LX/0Jv4;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFIZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0eMO;->A0I:Z

    iput-object p12, p0, LX/0eMO;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0eMO;->A0D:LX/0Jv4;

    iput-object p10, p0, LX/0eMO;->A0C:LX/0ZM5;

    iput-object p9, p0, LX/0eMO;->A0B:LX/02Qb;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMO;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/0eMO;->A0F:Ljava/util/List;

    move/from16 v0, p18

    iput v0, p0, LX/0eMO;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0eMO;->A01:F

    iput-object p14, p0, LX/0eMO;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eMO;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0eMO;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0eMO;->A03:LX/0Ndi;

    iput-object p4, p0, LX/0eMO;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0eMO;->A0A:LX/0RU1;

    iput-object p5, p0, LX/0eMO;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p17

    iput v0, p0, LX/0eMO;->A00:F

    iput-object p6, p0, LX/0eMO;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0eMO;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v2, p0, LX/0eMO;->A0I:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0eMO;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eMO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0eMO;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0eMO;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/0eMO;->A0D:LX/0Jv4;

    iget-object v0, v5, LX/0Jv4;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Jv4;->A0N:LX/0EDr;

    invoke-virtual {v0, v6}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    iget-object v0, p0, LX/0eMO;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v11, 0x1

    if-gtz v0, :cond_1

    :goto_0
    const/4 v11, 0x0

    :cond_1
    if-eqz v2, :cond_8

    iget-object v9, p0, LX/0eMO;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_2

    if-eqz v11, :cond_8

    :cond_2
    iget-object v0, p0, LX/0eMO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0eMO;->A0A:LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_3
    iget-object v10, p0, LX/0eMO;->A0C:LX/0ZM5;

    iget-object v8, p0, LX/0eMO;->A0B:LX/02Qb;

    const/4 v4, 0x0

    iget-object v2, v10, LX/0ZM5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    iget-object v1, v8, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDr;

    invoke-virtual {v0, v1}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v8, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0ZM5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0ZM5;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_1
    iget-object v0, v10, LX/0ZM5;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_4
    iget-object v3, p0, LX/0eMO;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v12, :cond_a

    iget-object v0, v5, LX/0Jv4;->A06:LX/023L;

    :goto_2
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eMO;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0eMO;->A0F:Ljava/util/List;

    iget v0, p0, LX/0eMO;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/0eMO;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/high16 v5, -0x40800000    # -1.0f

    if-lez v0, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    iget-object v8, p0, LX/0eMO;->A08:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0eMO;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_9

    iget v3, p0, LX/0eMO;->A00:F

    iget-wide v0, v0, LX/03IN;->A00:J

    new-instance v2, LX/0X1h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0X1h;->A02:J

    iput v5, v2, LX/0X1h;->A01:F

    mul-float v0, v5, v3

    iput v0, v2, LX/0X1h;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eMO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_6
    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v11, :cond_7

    iget-object v1, p0, LX/0eMO;->A03:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    :cond_7
    iget-object v0, p0, LX/0eMO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_8
    const/16 v1, 0x26

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_9
    move-object v2, v7

    goto :goto_3

    :cond_a
    sget-object v0, LX/023L;->A05:LX/023L;

    goto :goto_2

    :cond_b
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x1

    goto/16 :goto_0
.end method
