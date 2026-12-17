.class public final LX/06Ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpj;


# instance fields
.field public final synthetic A00:LX/06Jd;


# direct methods
.method public constructor <init>(LX/06Jd;)V
    .locals 0

    iput-object p1, p0, LX/06Ju;->A00:LX/06Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3D()V
    .locals 13

    iget-object v3, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v4, v3, LX/06Jd;->A0F:LX/0Ncg;

    const/4 v12, 0x0

    invoke-interface {v4, v12}, LX/0Ncg;->HYT(Z)V

    iget-object v0, v3, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06Jd;->A04:Z

    iput-boolean v0, v3, LX/06Jd;->A03:Z

    invoke-static {v3}, LX/06Jd;->A01(LX/06Jd;)V

    :goto_0
    iget-object v0, v3, LX/06Jd;->A0C:LX/06Js;

    iget-object v6, v0, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A05:LX/02bQ;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/06Jd;->A02(LX/06Jd;)V

    goto :goto_0

    :cond_1
    const-string v0, "original"

    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fmb;->A01:LX/0Gpm;

    sget-object v0, LX/0fmb;->A02:[LX/0Ngz;

    aget-object v0, v0, v12

    invoke-interface {v1, v2, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDd;

    iget-object v6, v0, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0gDd;->A05:LX/02bQ;

    iget-object v8, v0, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0gDd;->A01:LX/0dJf;

    iget-object v7, v0, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v10, v0, LX/0gDd;->A00:J

    invoke-static/range {v5 .. v12}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v4, v12}, LX/0Ncg;->HyV(Z)V

    iget-object v0, v3, LX/06Jd;->A0B:LX/06GE;

    iget-object v3, v3, LX/06Jd;->A0I:LX/0PSw;

    const/4 v2, 0x0

    const-string/jumbo v5, "voice_effect_button"

    const-string v6, "composer"

    sget-object v1, LX/0c3o;->A03:LX/0c3o;

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final FNv()V
    .locals 3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v0, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v1, v0, LX/06Jd;->A08:Landroid/content/Context;

    const v0, 0x7f133815

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final Fqh()V
    .locals 3

    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v1, v0, LX/06Jd;->A0E:LX/0Nbv;

    iget v0, v0, LX/06Jd;->A07:I

    invoke-interface {v1, v0}, LX/0Nbv;->Gei(I)V

    :cond_0
    return-void
.end method

.method public final FyM()V
    .locals 8

    iget-object v1, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v2, v1, LX/06Jd;->A0B:LX/06GE;

    iget-object v0, v1, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    const-string/jumbo v3, "tap_to_record"

    const-string v4, "composer"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/06GE;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Fzg()V
    .locals 10

    iget-object v1, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v0, v1, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/06Jd;->A0B:LX/06GE;

    iget-object v0, v1, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v8, 0x0

    const-string/jumbo v5, "stop_voice_recording"

    const-string v6, "composer"

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/06GE;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, LX/06Jd;->A04:Z

    invoke-static {v1}, LX/06Jd;->A01(LX/06Jd;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/06Jd;->A0C:LX/06Js;

    iget-object v0, v0, LX/06Js;->A01:LX/0aT9;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0aT9;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    sget-object v4, LX/0XIf;->A02:LX/0XIf;

    :goto_0
    iget-object v2, v1, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v3, v1, LX/06Jd;->A0B:LX/06GE;

    iget-object v0, v1, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string/jumbo v5, "stop_audio_message_playback"

    const-string v6, "composer"

    invoke-virtual/range {v3 .. v8}, LX/06GE;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvW()V

    :goto_1
    invoke-virtual {v2}, LX/06Jo;->A02()V

    return-void

    :cond_4
    iget-object v3, v1, LX/06Jd;->A0B:LX/06GE;

    iget-object v0, v1, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v5, "audio_message_playback"

    const-string v6, "composer"

    invoke-virtual/range {v3 .. v8}, LX/06GE;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvV()V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_6
    move-object v8, v7

    :cond_7
    move-object v4, v7

    goto :goto_0
.end method

.method public final GCD()V
    .locals 7

    iget-object v0, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0C:LX/06Js;

    iget-object v5, v0, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/06Js;->A04:Landroid/content/Context;

    iget-object v6, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v1, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0dU1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0dU1;->A00:LX/0fTp;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1B(Landroid/content/Context;LX/0fTp;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GGv()V
    .locals 2

    iget-object v1, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v0, v1, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v0}, LX/0Nbv;->Aii()V

    invoke-static {v1}, LX/06Jd;->A01(LX/06Jd;)V

    return-void
.end method

.method public final GWf()V
    .locals 2

    iget-object v1, p0, LX/06Ju;->A00:LX/06Jd;

    iget-object v0, v1, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v0}, LX/0Nbv;->Aii()V

    invoke-virtual {v1}, LX/06Jd;->A08()V

    return-void
.end method
