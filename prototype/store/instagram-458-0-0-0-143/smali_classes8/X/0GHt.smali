.class public final LX/0GHt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/0GGs;

.field public final synthetic A09:LX/0GEr;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0GGs;LX/0GEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 1

    iput p12, p0, LX/0GHt;->A05:I

    iput p13, p0, LX/0GHt;->A06:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0GHt;->A0E:Z

    iput p8, p0, LX/0GHt;->A03:F

    iput p9, p0, LX/0GHt;->A00:F

    iput p10, p0, LX/0GHt;->A01:F

    iput p11, p0, LX/0GHt;->A02:F

    iput-object p1, p0, LX/0GHt;->A07:LX/00aK;

    iput-object p3, p0, LX/0GHt;->A09:LX/0GEr;

    iput-object p2, p0, LX/0GHt;->A08:LX/0GGs;

    iput-object p7, p0, LX/0GHt;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0GHt;->A0C:LX/1aXn;

    iput-object p5, p0, LX/0GHt;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0GHt;->A0A:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/0GHt;->A04:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0GFy;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v5, LX/0GFy;->A00:I

    move-object/from16 v2, p0

    iget v3, v2, LX/0GHt;->A05:I

    if-ne v4, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v2, LX/0GHt;->A06:I

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x0

    if-ne v4, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-boolean v1, v2, LX/0GHt;->A0E:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, v2, LX/0GHt;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, v2, LX/0GHt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v2, LX/0GHt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, v2, LX/0GHt;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v2, LX/0GHt;->A07:LX/00aK;

    iget-object v1, v2, LX/0GHt;->A09:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v14, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v15, v2, LX/0GHt;->A08:LX/0GGs;

    iget-boolean v0, v1, LX/0GEr;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v1, LX/0GEr;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v2, LX/0GHt;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0GHt;->A0C:LX/1aXn;

    iget-object v1, v2, LX/0GHt;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GHt;->A0A:Lkotlin/jvm/functions/Function0;

    iget v2, v2, LX/0GHt;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    filled-new-array/range {v5 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
