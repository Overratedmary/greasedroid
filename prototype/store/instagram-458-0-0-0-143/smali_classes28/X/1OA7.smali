.class public final LX/1OA7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;F)V
    .locals 1

    iput-object p3, p0, LX/1OA7;->A03:LX/02bQ;

    iput-object p1, p0, LX/1OA7;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1OA7;->A02:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/1OA7;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x744515dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1OA7;->A03:LX/02bQ;

    iget-object v4, p0, LX/1OA7;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/1OA7;->A02:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/1OA7;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vli;

    const v1, -0x945e79d

    iget-object v0, v8, LX/0vli;->A02:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v3, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    new-instance v9, LX/0a0U;

    invoke-direct {v9, v8, v3, v0}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/10Za;->A03(LX/1aPl;LX/067b;LX/0vli;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xeba5234

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
