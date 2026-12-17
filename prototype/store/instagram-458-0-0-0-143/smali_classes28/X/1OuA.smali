.class public final LX/1OuA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1OuA;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/1OuA;->A03:Z

    iput-boolean p4, p0, LX/1OuA;->A02:Z

    iput-object p2, p0, LX/1OuA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v2, p3

    check-cast v3, LX/067b;

    check-cast v2, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7015c91c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/1OuA;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    const v0, 0x639e9c73

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, p0, LX/1OuA;->A03:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    :cond_2
    iget-boolean v0, p0, LX/1OuA;->A02:Z

    if-eqz v0, :cond_4

    const v0, 0x63a0edcf

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, p0, LX/1OuA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0rkP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a8df3f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x63a3ede8

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const-wide/16 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v10}, LX/0rkO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_5
    const v0, 0x63a616f1

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
