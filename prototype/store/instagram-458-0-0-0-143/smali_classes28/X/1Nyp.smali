.class public final LX/1Nyp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0oND;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oND;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Nyp;->A00:LX/0oND;

    iput-object p2, p0, LX/1Nyp;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v4, p2

    check-cast v6, LX/0qbM;

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c8cff2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1Nyp;->A00:LX/0oND;

    iget-object v0, v6, LX/0qbM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const v0, -0x19c69381

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v0, v1, v10}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3, v10, v10}, LX/10jA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v4, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1adab887

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x19c0972f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, p0, LX/1Nyp;->A01:Ljava/lang/String;

    and-int/lit8 v8, v2, 0xe

    const/4 v5, 0x0

    const/16 v9, 0x1c

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/10jA;->A0B(LX/1aPl;LX/067b;LX/0qbM;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
