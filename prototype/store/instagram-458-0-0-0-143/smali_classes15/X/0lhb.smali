.class public final LX/0lhb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0Vxt;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0Vxt;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0lhb;->A00:LX/0RU1;

    iput-object p2, p0, LX/0lhb;->A01:LX/0Vxt;

    iput-boolean p3, p0, LX/0lhb;->A03:Z

    iput-boolean p4, p0, LX/0lhb;->A02:Z

    iput-boolean p5, p0, LX/0lhb;->A04:Z

    iput-boolean p6, p0, LX/0lhb;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dbbb178

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0lhb;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lju;

    iget-object v0, p0, LX/0lhb;->A01:LX/0Vxt;

    iget-object v0, v0, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0lhb;->A03:Z

    iget-boolean v9, p0, LX/0lhb;->A02:Z

    iget-boolean v10, p0, LX/0lhb;->A04:Z

    iget-boolean v11, p0, LX/0lhb;->A05:Z

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v11}, LX/0wlm;->A01(LX/1aPl;LX/067b;LX/0lju;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e01c3b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
