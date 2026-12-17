.class public abstract LX/04wH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/04wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04wH;->A00:LX/06Jm;

    new-instance v0, LX/04wI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04wH;->A01:LX/04wI;

    return-void
.end method

.method public static final A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/04wT;

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/04wT;-><init>(LX/063v;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04wT;

    move-object v3, p2

    move v5, p4

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/04wT;-><init>(LX/063v;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00la;->A02:LX/00la;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00la;->A05:LX/00la;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00la;->A06:LX/00la;

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00la;->A06:LX/00la;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
