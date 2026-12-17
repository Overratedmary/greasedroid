.class public final LX/1Lpl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/1Lpl;->$t:I

    iput-object p1, p0, LX/1Lpl;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Lpl;->A02:Z

    iput p2, p0, LX/1Lpl;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v2, p0, LX/1Lpl;->$t:I

    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bc6109a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/1Lpl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d6F;

    iget-boolean v8, p0, LX/1Lpl;->A02:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/1Lpl;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0szX;->A00(LX/1aPl;LX/067b;LX/0d6F;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73efdf20

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67c9f522

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/0ukx;->A00:LX/06Jm;

    iget v0, p0, LX/1Lpl;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0ukx;->A01:LX/06Jm;

    iget-boolean v0, p0, LX/1Lpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    iget-object v1, p0, LX/1Lpl;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x4c3fe0c8    # 5.029968E7f

    invoke-static {v3, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59784ea5

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
