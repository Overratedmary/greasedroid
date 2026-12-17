.class public final LX/0oQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oQB;->$t:I

    iput-object p2, p0, LX/0oQB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oQB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oQB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    iget v2, p0, LX/0oQB;->$t:I

    move-object v3, p2

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1c

    check-cast v1, LX/0asz;

    iget-object v5, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lMG;

    iget-object v0, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eYj;

    iget-object v0, v0, LX/0eYj;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0asz;->A03:LX/0pQN;

    const/4 v0, 0x4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0lMG;->A00(Landroid/content/Context;LX/0pQN;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hLR;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v0, v1, LX/0asz;->A01:LX/0QPi;

    if-eqz v2, :cond_a

    iget-object v10, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v7, LX/07iz;->A04:LX/07iz;

    iget-object v9, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :goto_1
    invoke-static {v9}, LX/0jEg;->A00(Ljava/lang/Integer;)LX/0GyU;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v6, LX/0CzV;

    invoke-direct/range {v6 .. v12}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v5, v4, LX/0hLR;->A02:LX/0QOm;

    invoke-interface {v5, v6}, LX/0QOm;->HAJ(LX/0CzV;)V

    iget-object v0, v4, LX/0hLR;->A01:LX/0CzV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    iput-object v6, v4, LX/0hLR;->A01:LX/0CzV;

    iput v2, v4, LX/0hLR;->A00:I

    :cond_0
    iget-object v0, v1, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v1, LX/0asz;->A01:LX/0QPi;

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_1

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_1
    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-interface {v5}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, v4, LX/0hLR;->A00:I

    const/4 v0, 0x1

    if-eq v2, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    iget v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_3
    invoke-static {v6, v4, v3, v0}, LX/0hLR;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0hLR;II)V

    :cond_4
    :goto_4
    iget-object v2, v1, LX/0asz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-interface {v5}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v0, v1, LX/0asz;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0hLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, LX/0QOm;->Gjv()V

    :cond_6
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    invoke-interface {v5}, LX/0QOm;->pause()V

    goto :goto_5

    :cond_8
    if-nez v7, :cond_9

    invoke-interface {v5, v3}, LX/0QOm;->H1l(Z)V

    iput v2, v4, LX/0hLR;->A00:I

    goto :goto_4

    :cond_9
    invoke-interface {v5}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-interface {v7}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v6

    invoke-interface {v7}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, LX/0QPi;->Dm3()I

    move-result v2

    const/16 v0, 0x7530

    invoke-static {v12, v3, v2, v0}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v3

    invoke-interface {v7}, LX/0QPi;->Dm3()I

    move-result v0

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/07iz;->A04:LX/07iz;

    invoke-interface {v0}, LX/0QPi;->B6e()Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    new-instance v6, LX/0CzV;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v6 .. v12}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    check-cast v1, LX/0i1M;

    iget v2, v1, LX/0i1M;->A00:I

    iget-object v0, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    :goto_6
    iget-object v0, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    invoke-interface {v0, v2}, LX/1a01;->Gjd(I)V

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/16 v6, 0x33

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_10

    move-object v7, v3

    check-cast v7, LX/0oTH;

    iget v0, v7, LX/0oTH;->$t:I

    if-ne v0, v6, :cond_10

    iget v5, v7, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_10

    sub-int/2addr v5, v2

    iput v5, v7, LX/0oTH;->A00:I

    :goto_7
    iget-object v3, v7, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0oTH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v6}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v7

    goto :goto_7

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v1, LX/0d88;

    iget-object v2, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v0, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v0, v1, v2}, LX/0woo;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0d88;LX/0gvg;)LX/0qcL;

    move-result-object v0

    iput v5, v7, LX/0oTH;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_13
    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget-object v0, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v1, :cond_6

    iget-object v0, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    iget-object v0, v0, LX/0zpc;->A04:LX/0ocM;

    int-to-long v2, v2

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    iput-wide v2, v0, LX/0lyi;->A04:J

    iget-object v0, p0, LX/0oQB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_14
    check-cast v1, LX/0gDI;

    iget-object v6, v1, LX/0gDI;->A00:LX/0e9L;

    iget-object v5, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v6, v0, :cond_18

    iget-object v8, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v8, LX/10Jj;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    invoke-virtual {v8, v0, v2}, LX/10Jj;->A07(LX/0mdX;Z)V

    sget-object v0, LX/0mdX;->A05:LX/0mdX;

    goto :goto_9

    :cond_16
    sget-object v0, LX/0mdX;->A05:LX/0mdX;

    invoke-virtual {v8, v0, v7}, LX/10Jj;->A07(LX/0mdX;Z)V

    goto :goto_8

    :cond_17
    sget-object v0, LX/0mdX;->A05:LX/0mdX;

    invoke-virtual {v8, v0, v2}, LX/10Jj;->A07(LX/0mdX;Z)V

    :goto_8
    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    :goto_9
    invoke-virtual {v8, v0, v7}, LX/10Jj;->A07(LX/0mdX;Z)V

    :cond_18
    iget-object v3, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/0gDI;->A01:Z

    if-nez v0, :cond_19

    iget-object v2, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Jj;

    iget-boolean v0, v2, LX/10Jj;->A01:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/10Jj;->A02:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/10Jj;->A02(LX/10Jj;ZZ)V

    :cond_19
    iput-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0gDI;->A01:Z

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_5

    :cond_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0oQB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jHR;

    iget-object v0, v0, LX/0jHR;->A06:LX/0ZwT;

    iget-object v0, v0, LX/0ZwT;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v1, p0, LX/0oQB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v2, v0, :cond_1b

    iput v2, v1, LX/03cA;->A00:I

    iget-object v0, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X8t;

    invoke-virtual {v0}, LX/0X8t;->A01()V

    :cond_1b
    sget-wide v0, LX/0iJa;->A00:J

    invoke-static {p2, v0, v1}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_1c
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1d

    iget-object v0, p0, LX/0oQB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oQB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, v1, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v0, LX/0ifE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0j3m;->A05(IZ)V

    :cond_1e
    iget-object v0, p0, LX/0oQB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_6

    return-object v6
.end method
