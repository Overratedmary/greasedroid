.class public final LX/0712;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05xB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05xB;IZ)V
    .locals 0

    iput-object p1, p0, LX/0712;->A01:LX/05xB;

    iput-boolean p3, p0, LX/0712;->A02:Z

    iput p2, p0, LX/0712;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/037Y;

    iget-object v4, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0xe559058

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v3, p0, LX/0712;->A01:LX/05xB;

    iget-boolean v7, p0, LX/0712;->A02:Z

    iget v6, p0, LX/0712;->A00:I

    new-instance v1, Lcom/instagram/zero/state/IgZeroBalanceTriggerListener$setupTriggerListener$4$3$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/zero/state/IgZeroBalanceTriggerListener$setupTriggerListener$4$3$1;-><init>(LX/037Y;LX/05xB;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
