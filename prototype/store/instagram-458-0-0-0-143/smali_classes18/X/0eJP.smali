.class public final LX/0eJP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/1aNn;

.field public final synthetic A06:LX/0Wv7;

.field public final synthetic A07:LX/0leY;

.field public final synthetic A08:LX/0dJH;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0RU1;LX/1aNn;LX/0Wv7;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput-object p1, p0, LX/0eJP;->A04:LX/0RU1;

    iput p7, p0, LX/0eJP;->A03:I

    iput p8, p0, LX/0eJP;->A02:I

    iput-object p5, p0, LX/0eJP;->A08:LX/0dJH;

    iput-object p3, p0, LX/0eJP;->A06:LX/0Wv7;

    iput-object p6, p0, LX/0eJP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eJP;->A07:LX/0leY;

    iput p9, p0, LX/0eJP;->A01:I

    iput-object p2, p0, LX/0eJP;->A05:LX/1aNn;

    iput p10, p0, LX/0eJP;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v3, p0, LX/0eJP;->A04:LX/0RU1;

    iget v11, p0, LX/0eJP;->A03:I

    iget v12, p0, LX/0eJP;->A02:I

    iget-object v7, p0, LX/0eJP;->A08:LX/0dJH;

    iget-object v5, p0, LX/0eJP;->A06:LX/0Wv7;

    iget-object v8, p0, LX/0eJP;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0eJP;->A07:LX/0leY;

    iget v13, p0, LX/0eJP;->A01:I

    iget-object v4, p0, LX/0eJP;->A05:LX/1aNn;

    iget v14, p0, LX/0eJP;->A00:I

    move-object v0, v2

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v10

    invoke-static/range {v3 .. v14}, LX/0b50;->A02(LX/0RU1;LX/1aNn;LX/0Wv7;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FFIIII)LX/0Xww;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Spr;->HbZ(J)V

    iget v4, v3, LX/0Xww;->A00:F

    invoke-interface {v2, v4}, LX/0Spr;->HX4(F)V

    invoke-interface {v2, v4}, LX/0Spr;->HX5(F)V

    iget v0, v3, LX/0Xww;->A01:F

    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0Spr;->HCk(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0x3ecccccc    # 0.39999998f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    div-float/2addr v3, v4

    new-instance v1, LX/07Pn;

    invoke-direct {v1, v3}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v1, v1, v1, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-interface {v2, v0}, LX/0Spr;->HYE(LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
