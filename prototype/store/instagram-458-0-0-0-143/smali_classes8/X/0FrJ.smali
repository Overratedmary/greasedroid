.class public final LX/0FrJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/00r0;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0FqY;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/0FqY;Lkotlin/jvm/functions/Function1;FJJZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0FrJ;->A0A:Z

    iput-boolean p14, p0, LX/0FrJ;->A0B:Z

    iput-object p6, p0, LX/0FrJ;->A08:LX/0FqY;

    iput-object p3, p0, LX/0FrJ;->A07:LX/00iI;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FrJ;->A0C:Z

    iput-wide p9, p0, LX/0FrJ;->A02:J

    iput-wide p11, p0, LX/0FrJ;->A01:J

    iput-object p4, p0, LX/0FrJ;->A06:LX/00iI;

    iput-object p1, p0, LX/0FrJ;->A03:LX/00r0;

    iput-object p2, p0, LX/0FrJ;->A04:LX/00aK;

    iput p8, p0, LX/0FrJ;->A00:F

    iput-object p5, p0, LX/0FrJ;->A05:LX/00iI;

    iput-object p7, p0, LX/0FrJ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0FrJ;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x39

    :goto_0
    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0FrJ;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FrJ;->A08:LX/0FqY;

    iget-object v5, v0, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v0, v5, LX/0Acv;->A1W:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Acv;->A0M:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3w:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0FrJ;->A07:LX/00iI;

    iget-boolean v4, p0, LX/0FrJ;->A0C:Z

    if-eqz v4, :cond_3

    iget-wide v1, p0, LX/0FrJ;->A02:J

    :goto_1
    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FrJ;->A06:LX/00iI;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0DCa;->A07(LX/0Acv;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FrJ;->A04:LX/00aK;

    iget-object v1, p0, LX/0FrJ;->A03:LX/00r0;

    const v0, 0x7f0600a9

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    iget v0, p0, LX/0FrJ;->A00:F

    invoke-static {v0, v1, v3, v3}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrJ;->A05:LX/00iI;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x3a

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-wide v1, p0, LX/0FrJ;->A01:J

    goto :goto_1
.end method
