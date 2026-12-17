.class public final LX/0a50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAG;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/00iI;

.field public final synthetic A0D:LX/00iI;

.field public final synthetic A0E:LX/00iI;

.field public final synthetic A0F:LX/00iI;

.field public final synthetic A0G:LX/0VeD;

.field public final synthetic A0H:LX/0ShS;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0VeD;LX/0ShS;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0a50;->A0C:LX/00iI;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0a50;->A0H:LX/0ShS;

    iput-object p5, p0, LX/0a50;->A06:LX/01Gj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0a50;->A0G:LX/0VeD;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0a50;->A0K:Z

    iput-object p8, p0, LX/0a50;->A08:LX/00iI;

    iput-object p2, p0, LX/0a50;->A04:LX/00aK;

    iput-object p3, p0, LX/0a50;->A03:LX/00aK;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0a50;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0a50;->A0B:LX/00iI;

    iput-object p10, p0, LX/0a50;->A09:LX/00iI;

    move/from16 v0, p19

    iput v0, p0, LX/0a50;->A00:F

    iput-object p6, p0, LX/0a50;->A07:LX/01Gj;

    iput-object p1, p0, LX/0a50;->A02:LX/00r0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0a50;->A0I:Ljava/util/List;

    iput-object p11, p0, LX/0a50;->A0D:LX/00iI;

    iput-object p12, p0, LX/0a50;->A0F:LX/00iI;

    iput-object p13, p0, LX/0a50;->A0E:LX/00iI;

    iput-object p4, p0, LX/0a50;->A05:LX/00aK;

    iput-object p14, p0, LX/0a50;->A0A:LX/00iI;

    move/from16 v0, p20

    iput v0, p0, LX/0a50;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARQ()V
    .locals 1

    iget-object v0, p0, LX/0a50;->A0G:LX/0VeD;

    invoke-virtual {v0}, LX/0VeD;->A00()V

    return-void
.end method

.method public final Aio()V
    .locals 2

    iget-object v0, p0, LX/0a50;->A0F:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0a50;->A0E:LX/00iI;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a50;->A05:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final Bad()I
    .locals 1

    iget-object v0, p0, LX/0a50;->A0A:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    return v0
.end method

.method public final C6d()Z
    .locals 1

    iget-object v0, p0, LX/0a50;->A0C:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    return v0
.end method

.method public final DlZ()I
    .locals 1

    iget v0, p0, LX/0a50;->A01:I

    return v0
.end method

.method public final EIp()Z
    .locals 2

    iget-object v1, p0, LX/0a50;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0ShS;->A0E:Z

    return v0
.end method

.method public final FQK(F)V
    .locals 5

    iget-object v0, p0, LX/0a50;->A0B:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    iget-object v1, p0, LX/0a50;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0ShS;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a50;->A09:LX/00iI;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0a50;->A00:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0821;->A1V(LX/00iI;F)V

    :cond_0
    return-void
.end method

.method public final FYw()V
    .locals 4

    iget-object v0, p0, LX/0a50;->A0C:LX/00iI;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, p0, LX/0a50;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0ShS;->A08:LX/06VM;

    iget-object v1, v1, LX/0ShS;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0GkB;->A0B:Z

    :cond_0
    iget-object v1, p0, LX/0a50;->A06:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0a50;->A0G:LX/0VeD;

    invoke-virtual {v0}, LX/0VeD;->A00()V

    iget-boolean v0, p0, LX/0a50;->A0K:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0a50;->A08:LX/00iI;

    invoke-static {v0, v1}, LX/0821;->A1V(LX/00iI;F)V

    :cond_2
    iget-object v0, p0, LX/0a50;->A04:LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v0, p0, LX/0a50;->A03:LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method

.method public final GKN(F)V
    .locals 4

    iget-object v3, p0, LX/0a50;->A0G:LX/0VeD;

    iget-object v0, p0, LX/0a50;->A09:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A06(LX/00iI;)F

    move-result v2

    iget-object v1, p0, LX/0a50;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0ShS;->A0E:Z

    invoke-virtual {v3, p1, v2, v0}, LX/0VeD;->A01(FFZ)V

    return-void
.end method

.method public final GQo(ZF)V
    .locals 9

    iget-object v1, p0, LX/0a50;->A07:LX/01Gj;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a50;->A0G:LX/0VeD;

    iget-object v0, p0, LX/0a50;->A09:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A06(LX/00iI;)F

    move-result v5

    iget-object v1, p0, LX/0a50;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v7, v1, LX/0ShS;->A0E:Z

    sget-object v3, LX/0Gk8;->A06:LX/0Gk8;

    move v6, p1

    move v4, p2

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0VeD;->A02(LX/0Gk8;FFZZZ)V

    return-void
.end method

.method public final GS4(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0a50;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GmE(Z)V
    .locals 8

    iget-object v4, p0, LX/0a50;->A0H:LX/0ShS;

    iget-object v5, p0, LX/0a50;->A0I:Ljava/util/List;

    iget-object v1, p0, LX/0a50;->A0D:LX/00iI;

    iget-object v2, p0, LX/0a50;->A0F:LX/00iI;

    iget-object v3, p0, LX/0a50;->A0E:LX/00iI;

    iget-object v0, p0, LX/0a50;->A05:LX/00aK;

    iget v6, p0, LX/0a50;->A00:F

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0ShS;->A0B(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/0ShS;Ljava/util/List;FZ)V

    return-void
.end method

.method public final Hws(F)V
    .locals 1

    iget-object v0, p0, LX/0a50;->A05:LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method

.method public final Hwu(F)V
    .locals 1

    iget-object v0, p0, LX/0a50;->A0E:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method
