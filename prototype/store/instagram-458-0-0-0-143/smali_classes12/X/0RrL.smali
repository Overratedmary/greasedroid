.class public final LX/0RrL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RrL;->$t:I

    iput-object p2, p0, LX/0RrL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RrL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0RrL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JTZ;

    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0JTZ;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A0a:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JTZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A0O:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTZ;

    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0JTZ;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A0X:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kp6;

    iget-object v1, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v0, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v5, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v2, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v0, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v3

    iget-object v1, v3, LX/0C0h;->A02:LX/0AuC;

    if-eqz v4, :cond_0

    sget-object v0, LX/0JE9;->A0p:LX/0JE9;

    invoke-static {v0, v1, v5}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C0h;->A0G:LX/021X;

    const/4 v0, 0x1

    new-instance v1, LX/0K6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K6b;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v0, v1, LX/0K6b;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C0h;->A08:LX/01BV;

    new-instance v1, LX/0Q4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q4f;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/0JE9;->A0g:LX/0JE9;

    invoke-static {v0, v1, v5}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C0h;->A08:LX/01BV;

    new-instance v1, LX/0Q4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q4g;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kp6;

    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v4, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v3, LX/0GRU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0m:LX/0JE9;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v3, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v2, v0, LX/0C0h;->A0I:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v4, v0, LX/0P4w;->A01:LX/0XZo;

    iget-boolean v7, v0, LX/0P4w;->A05:Z

    iget-boolean v8, v0, LX/0P4w;->A04:Z

    iget-object v6, v0, LX/0P4w;->A03:LX/02bQ;

    invoke-static/range {v3 .. v8}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GRU;

    iget-object v1, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XZo;

    iget-object v0, v3, LX/0GRU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    iget-object v1, v1, LX/0XZo;->A05:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A0Z:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v3, LX/0GRU;->A00:Ljava/lang/String;

    sget-object v0, LX/01Yt;->A08:LX/01Yt;

    invoke-virtual {v2, v0, v1}, LX/001J;->A0a(LX/01Yt;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v6, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GR3;

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KL4;

    iget-object v0, v6, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0z:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0KL4;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    invoke-virtual {v0}, LX/0NG8;->A01()Z

    move-result v4

    iget-object v0, v6, LX/0GR3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v3

    sget-object v2, LX/0mhS;->A06:LX/0mhS;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0C0h;->A1E(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3, v2, v1, v5, v0}, LX/0C0h;->A1F(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6N;

    iget-object v2, v0, LX/0V6N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T16;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSb;

    iget-object v2, v3, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v8, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    const/4 v7, 0x0

    iget-object v6, v8, LX/0j3k;->A00:LX/0J9A;

    invoke-static {v8}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    sget-object v4, LX/0hVM;->A07:LX/0hVM;

    sget-object v5, LX/0dMc;->A04:LX/0dMc;

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09(LX/02po;)V

    iget-object v0, v3, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v3, LX/0HSb;->A07:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-virtual {v2, v7}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08(LX/0J9A;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v8, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v7, p0, LX/0RrL;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    if-nez v0, :cond_6

    iget-object v5, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/021X;

    invoke-static {v5}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0M88;->A01:LX/0Gpm;

    sget-object v3, LX/0M88;->A03:[LX/0Ngz;

    invoke-static {v7, v4, v3, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    sget-object v0, LX/0M88;->A00:LX/0Gpm;

    const/4 v1, 0x1

    invoke-static {v7, v0, v3, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge v2, v0, :cond_4

    iput-boolean v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v4, v3, v6, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v5, v6}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rdm;

    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oPV;

    iget v2, v0, LX/0oPV;->A00:I

    check-cast v3, LX/0Y7f;

    invoke-static {v3}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Y7f;->A07(LX/0Y7f;)V

    iget-object v0, v3, LX/0Y7f;->A07:LX/0hpG;

    iget-object v0, v0, LX/0hpG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/002J;->A0d(I)V

    invoke-static {v3}, LX/0Y7f;->A06(LX/0Y7f;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    iget-object v1, v0, LX/0YXg;->A09:LX/0cfj;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0YXg;->A08:LX/0raF;

    invoke-static {v0}, LX/0fi6;->A01(LX/0raF;)LX/0cfj;

    move-result-object v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v3, p0, LX/0RrL;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0YXg;->A08:LX/0raF;

    instance-of v1, v2, LX/0krA;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0krA;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0krA;->A00:LX/0cfj;

    :cond_5
    if-ne v0, v3, :cond_6

    iget-object v0, v4, LX/0YXg;->A0P:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K2q;

    iget-object v1, v3, LX/0K2q;->A03:LX/0Sih;

    iget-object v0, v3, LX/0K2q;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v3, LX/0K2q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K51;

    iget-object v1, v3, LX/0K2q;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v1}, LX/0K51;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v3

    iget-object v2, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Z29;->A0a:Z

    iget-object v1, v3, LX/0Z29;->A0T:LX/021X;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Z29;->A0M:LX/01BV;

    sget-object v0, LX/0d0s;->A00:LX/0d0s;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z29;->A0a:Z

    iget-object v2, v1, LX/0Z29;->A0M:LX/01BV;

    new-instance v1, LX/0czJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0czJ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, LX/0Z29;->A0T:LX/021X;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A5Z:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_11
    iget-object v3, p0, LX/0RrL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hO6;

    iget-object v2, v3, LX/0hO6;->A03:LX/01BV;

    iget-object v0, p0, LX/0RrL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_12
    sget-object v0, LX/0J0U;->A03:LX/0J0U;

    :goto_2
    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch v1, :pswitch_data_2

    :pswitch_13
    sget-object v2, LX/08mP;->A1t:LX/08mP;

    :goto_3
    iget-object v0, v3, LX/0hO6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget v0, v3, LX/0hO6;->A00:I

    invoke-virtual {v1, v2, v0}, LX/002J;->A1J(LX/08mP;I)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v2, LX/08mP;->A3Y:LX/08mP;

    goto :goto_3

    :pswitch_15
    sget-object v2, LX/08mP;->A5E:LX/08mP;

    goto :goto_3

    :pswitch_16
    sget-object v2, LX/08mP;->A2K:LX/08mP;

    goto :goto_3

    :pswitch_17
    sget-object v2, LX/08mP;->A1g:LX/08mP;

    goto :goto_3

    :pswitch_18
    sget-object v2, LX/08mP;->A2G:LX/08mP;

    goto :goto_3

    :pswitch_19
    sget-object v2, LX/08mP;->A5k:LX/08mP;

    goto :goto_3

    :pswitch_1a
    sget-object v0, LX/0J0U;->A09:LX/0J0U;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/0J0U;->A04:LX/0J0U;

    goto :goto_2

    :pswitch_1c
    sget-object v0, LX/0J0U;->A05:LX/0J0U;

    goto :goto_2

    :pswitch_1d
    sget-object v0, LX/0J0U;->A06:LX/0J0U;

    goto :goto_2

    :pswitch_1e
    sget-object v0, LX/0J0U;->A08:LX/0J0U;

    goto :goto_2

    :pswitch_1f
    sget-object v0, LX/0J0U;->A02:LX/0J0U;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_12
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_12
        :pswitch_1a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_13
        :pswitch_13
        :pswitch_19
    .end packed-switch
.end method
