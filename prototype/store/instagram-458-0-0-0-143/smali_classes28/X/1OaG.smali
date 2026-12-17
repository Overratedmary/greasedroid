.class public final LX/1OaG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Yj2;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Yj2;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1OaG;->A00:LX/0Yj2;

    iput-boolean p3, p0, LX/1OaG;->A02:Z

    iput-boolean p4, p0, LX/1OaG;->A03:Z

    iput-boolean p5, p0, LX/1OaG;->A04:Z

    iput-object p2, p0, LX/1OaG;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2849ce60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/1OaG;->A00:LX/0Yj2;

    iget-boolean v8, v1, LX/1OaG;->A02:Z

    iget-boolean v9, v1, LX/1OaG;->A03:Z

    iget-boolean v10, v1, LX/1OaG;->A04:Z

    invoke-interface {v2, v8}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v13, v1, LX/1OaG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v4, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v14, 0x7

    new-instance v5, LX/0qhq;

    move-object v11, v5

    move-object v12, v4

    move v15, v9

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v2 .. v10}, LX/0znv;->A01(LX/1aPl;LX/067b;LX/0Yj2;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16abc3a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
