.class public final LX/0SVS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0SVS;->$t:I

    iput-boolean p4, p0, LX/0SVS;->A02:Z

    iput p2, p0, LX/0SVS;->A00:I

    iput-object p1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SVS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v2, p0, LX/0SVS;->A02:Z

    iget-object v1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/0SVS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lRI;

    iget-object v3, v1, LX/0lRI;->A0D:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0SVS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0lRI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0SVS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/0SVS;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, LX/0SVS;->A02:Z

    iget-object v1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-boolean v0, p0, LX/0SVS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_2
    iget v0, p0, LX/0SVS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0SVS;->A00:I

    iget-boolean v0, p0, LX/0SVS;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onTimeout(IZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/0SVS;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0leY;

    iget-object v0, v0, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iget v2, p0, LX/0SVS;->A00:I

    if-ltz v0, :cond_3

    if-lez v2, :cond_3

    sub-int v0, v2, v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, LX/0SVS;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0SVS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v0, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v2, v0, LX/0Ahz;->A00:LX/04Ic;

    iget-object v4, v1, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0EBQ;->A0N:LX/0Mar;

    iget v8, p0, LX/0SVS;->A00:I

    iget-object v7, v0, LX/0Ahz;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Ahz;->A0G:Z

    iget-object v5, v1, LX/0EBQ;->A0T:LX/0BqL;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0Eni;

    invoke-direct/range {v1 .. v11}, LX/0Eni;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BqL;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
