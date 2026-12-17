.class public final LX/0r0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0mWv;

.field public final synthetic A0A:LX/0bDI;

.field public final synthetic A0B:LX/0n2E;

.field public final synthetic A0C:LX/0cBa;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0mWv;LX/0bDI;LX/0n2E;LX/0cBa;Lkotlin/jvm/functions/Function0;FFFZZ)V
    .locals 1

    iput-object p1, p0, LX/0r0B;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0r0B;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0r0B;->A0E:Z

    iput-object p7, p0, LX/0r0B;->A09:LX/0mWv;

    iput p12, p0, LX/0r0B;->A00:F

    iput-object p10, p0, LX/0r0B;->A0C:LX/0cBa;

    iput p13, p0, LX/0r0B;->A01:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0r0B;->A0F:Z

    iput-object p9, p0, LX/0r0B;->A0B:LX/0n2E;

    iput-object p8, p0, LX/0r0B;->A0A:LX/0bDI;

    iput p14, p0, LX/0r0B;->A02:F

    iput-object p5, p0, LX/0r0B;->A07:LX/0RU1;

    iput-object p6, p0, LX/0r0B;->A08:LX/0RU1;

    iput-object p2, p0, LX/0r0B;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0r0B;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0r0B;->A04:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0r0B;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r0B;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0r0B;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0r0B;->A09:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0r0B;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v6, p0, LX/0r0B;->A07:LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uaH;

    iget-object v3, p0, LX/0r0B;->A08:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0f;

    iget-object v2, v0, LX/0m0f;->A08:LX/0lYE;

    iget-object v1, p0, LX/0r0B;->A09:LX/0mWv;

    iget-object v5, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0lYE;->A02(F)I

    move-result v0

    invoke-interface {v4, v0}, LX/0uaH;->HET(I)V

    if-eqz v7, :cond_3

    iget-object v1, p0, LX/0r0B;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uaH;

    const-string v0, "seaglass.addslidebyswipe"

    invoke-interface {v1, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0f;

    invoke-virtual {v1, v0}, LX/0mWv;->A03(LX/0m0f;)V

    iget-object v2, p0, LX/0r0B;->A0C:LX/0cBa;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0r0B;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0cBa;->A0D(F)V

    iget-boolean v0, p0, LX/0r0B;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r0B;->A0B:LX/0n2E;

    iget-object v0, v0, LX/0n2E;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0r0B;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0r0B;->A0A:LX/0bDI;

    iget-object v0, p0, LX/0r0B;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNg;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0r0B;->A02:F

    invoke-virtual {v3, v2, v1, v0}, LX/0bDI;->A01(LX/0bNg;FF)LX/0afh;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0r0B;->A0B:LX/0n2E;

    iget-object v0, v1, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0n2E;->A08(F)V

    goto/16 :goto_0
.end method
