.class public final LX/0IvL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0IvL;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/00Kb;

    const-string v6, "getDelayForExitWhenNextInBackgroundCall()J"

    const-string v5, "getDelayForExitWhenNextInBackgroundCall"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/00o8;

    const-string v6, "onDiscarded()V"

    const-string v5, "onDiscarded"

    goto :goto_0

    :cond_1
    const-class v4, LX/02Gr;

    const-string v6, "onHostLayout()V"

    const-string v5, "onHostLayout"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0IvL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/00o8;

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v1}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02Gr;

    iget-boolean v0, v1, LX/02Gr;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02Gr;->A00:LX/0Iis;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02Gr;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02Gr;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02Gr;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02Gr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02Gr;->A0H:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Iis;->A02:LX/0Iis;

    :goto_1
    iput-object v0, v1, LX/02Gr;->A00:LX/0Iis;

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/02Gr;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/02Gr;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/02Gr;->A0G:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0Iis;->A03:LX/0Iis;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Iis;->A04:LX/0Iis;

    goto :goto_1

    :cond_4
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
