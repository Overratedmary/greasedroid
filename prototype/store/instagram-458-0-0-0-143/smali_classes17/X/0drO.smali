.class public final LX/0drO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pz4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0drO;->$t:I

    iput-object p1, p0, LX/0drO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzu(J)V
    .locals 14

    iget v1, p0, LX/0drO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TM6;

    iget-object v0, v4, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static {v4}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v1, v0, LX/0TNq;->A0L:LX/021X;

    :cond_0
    invoke-static {v1, v2, v3}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMR;

    iget-object v0, v4, LX/0TMR;->A02:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static {v4}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v1, v0, LX/0TNZ;->A0L:LX/021X;

    :cond_3
    invoke-static {v1, v2, v3}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v0, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIP;

    iget-object v1, v0, LX/0XIP;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v3, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLt;

    iget-object v0, v3, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v1

    iget-object v0, v3, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    iget-object v3, v0, LX/0S8f;->A01:LX/021X;

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TM9;

    iget-object v0, v3, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v1

    invoke-static {v3}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v3, v0, LX/0SDS;->A0C:LX/021X;

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static/range {p1 .. p2}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iput v4, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget-object v3, v0, LX/0S7y;->A03:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0bMs;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bMs;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/0bMs;->A0A:Z

    if-nez v0, :cond_a

    iget v1, v5, LX/0bMs;->A05:I

    iget v0, v5, LX/0bMs;->A04:I

    if-ge v0, v1, :cond_9

    move v0, v1

    :cond_9
    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v10

    const/16 v11, 0xeff

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v5 .. v13}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v5

    :cond_a
    invoke-interface {v3, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void
.end method

.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0drO;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v1, v0, LX/0TNq;->A0M:LX/021X;

    :cond_0
    :goto_0
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    const/4 v6, 0x0

    iget-object v2, v0, LX/0S7y;->A03:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bMs;

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0xdff

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne v3, v0, :cond_1

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget-object v0, v0, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v12, :cond_1

    iget v15, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v16, 0x2

    new-instance v11, LX/0S3K;

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    iget-object v1, v0, LX/0S8f;->A02:LX/021X;

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A04:LX/0DVL;

    if-ne v3, v0, :cond_3

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdd;

    invoke-interface {v0}, LX/0kdd;->FHj()V

    :cond_3
    sget-object v0, LX/0DVL;->A07:LX/0DVL;

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdd;

    invoke-interface {v0}, LX/0kdd;->G2N()V

    :cond_4
    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdd;

    invoke-interface {v0}, LX/0kdd;->FTT()V

    return-void

    :pswitch_3
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    invoke-static {v0}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v1, v0, LX/0SDS;->A0D:LX/021X;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIP;

    iget-object v0, v0, LX/0XIP;->A07:LX/1aXn;

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0drO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v1, v0, LX/0TNZ;->A0M:LX/021X;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
