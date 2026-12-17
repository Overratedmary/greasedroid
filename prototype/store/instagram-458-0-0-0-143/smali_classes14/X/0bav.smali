.class public final LX/0bav;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/086p;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/086p;ZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0bav;->A03:Z

    iput-boolean p3, p0, LX/0bav;->A02:Z

    iput-boolean p4, p0, LX/0bav;->A01:Z

    iput-object p1, p0, LX/0bav;->A00:LX/086p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/03GK;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bav;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0WMb;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer_saved_tab"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, LX/0bav;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bav;->A01:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0WMb;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer_history_tab"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v5, v4, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    const/16 v0, 0x5f

    new-instance v9, LX/0U2S;

    invoke-direct {v9, v0}, LX/0U2S;-><init>(I)V

    iget-object v2, p0, LX/0bav;->A00:LX/086p;

    const/16 v0, 0x1f

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v2, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c448a3e

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v7, "shimmer_tab"

    const/16 v0, 0x36

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
