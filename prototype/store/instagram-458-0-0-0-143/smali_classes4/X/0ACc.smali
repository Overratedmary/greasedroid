.class public final LX/0ACc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06Kc;

.field public final synthetic A01:LX/06Kg;

.field public final synthetic A02:LX/0qPH;


# direct methods
.method public constructor <init>(LX/06Kc;LX/06Kg;LX/0qPH;)V
    .locals 1

    iput-object p2, p0, LX/0ACc;->A01:LX/06Kg;

    iput-object p3, p0, LX/0ACc;->A02:LX/0qPH;

    iput-object p1, p0, LX/0ACc;->A00:LX/06Kc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    move-object v3, p2

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ed80f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0ACc;->A01:LX/06Kg;

    iget-object v7, p0, LX/0ACc;->A02:LX/0qPH;

    iget-object v5, p0, LX/0ACc;->A00:LX/06Kc;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x38

    const/16 v9, 0x28

    invoke-static/range {v3 .. v9}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51f3a2ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method
