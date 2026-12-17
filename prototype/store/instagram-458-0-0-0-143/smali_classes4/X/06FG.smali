.class public final LX/06FG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpj;


# instance fields
.field public final synthetic A00:LX/06FE;


# direct methods
.method public constructor <init>(LX/06FE;)V
    .locals 0

    iput-object p1, p0, LX/06FG;->A00:LX/06FE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FcP()V
    .locals 0

    return-void
.end method

.method public final Fi3(LX/06Kf;LX/0apz;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06FG;->A00:LX/06FE;

    iget-object v0, v2, LX/06FE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06FE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0NAA;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0NAA;->HOm(Ljava/lang/String;)V

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v6, p2

    iget-object v0, p2, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/03V4;->A07:LX/03V4;

    :goto_0
    iget-object v0, v2, LX/06FE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03YZ;

    iget-object v0, v2, LX/06FE;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06Kf;->A05:LX/06Kf;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/06FE;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0myP;->A0F:LX/0myP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/06FE;->A02:LX/0Ncf;

    const-string v10, "composer_sticker"

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v4

    move-object v11, v4

    invoke-interface/range {v3 .. v11}, LX/0Ncf;->FcM(Landroid/view/View;LX/03YZ;LX/0apz;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06FE;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06FE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06FE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/03V4;->A05:LX/03V4;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
