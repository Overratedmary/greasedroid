.class public abstract LX/0alc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0alc;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;IZZ)LX/0WvY;
    .locals 11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13c57afa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v7, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v9, 0x3ecccccd    # 0.4f

    :cond_1
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xfa

    invoke-static {v0, v4}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v6

    const/16 v10, 0xc30

    const/16 p0, 0x14

    const/4 v3, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    if-ne v10, v2, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0WvY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0WvY;->A03:LX/1aA8;

    iput-object v1, v10, LX/0WvY;->A02:LX/0RU1;

    invoke-static {v3}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v10, LX/0WvY;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v10, LX/0WvY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v7, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0WvY;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v7, p1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {v7, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v7, v10, v1, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, LX/0AEd;

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0AEd;-><init>(LX/0WvY;LX/0NAF;IIZ)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v9, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7393dfcd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v10
.end method
