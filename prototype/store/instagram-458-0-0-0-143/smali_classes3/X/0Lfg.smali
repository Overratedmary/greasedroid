.class public final LX/0Lfg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0Lfg;->$t:I

    iput-object p4, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfg;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lfg;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Lfg;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Lfg;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v6, LX/00I0;->A1z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Lfg;->A05:Ljava/lang/Object;

    check-cast v0, LX/05Bd;

    invoke-virtual {v0}, LX/05Bd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lfg;->A06:Ljava/lang/Object;

    check-cast v0, LX/021A;

    iget-object v0, v0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v2

    iget-object v0, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0D:LX/0URk;

    invoke-virtual {v2, v0, v1}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Lfg;->A06:Ljava/lang/Object;

    check-cast v0, LX/021A;

    iget-object v0, v0, LX/021A;->A09:LX/01z1;

    iget-object v4, p0, LX/0Lfg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v5, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    sget-object v3, LX/066f;->A04:LX/066f;

    sget-object v2, LX/0DBn;->A0X:LX/0DBn;

    iget-object v1, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v9, p0, LX/0Lfg;->A07:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Lfg;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Lfg;->A06:Ljava/lang/Object;

    check-cast v3, LX/026j;

    iget-object v0, p0, LX/0Lfg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v4, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v4, LX/024m;

    iget-object v2, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d9p;

    iget-object v5, p0, LX/0Lfg;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/026j;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9p;LX/026j;LX/024m;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v0, LX/024Z;

    iget-object v0, v0, LX/024Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
