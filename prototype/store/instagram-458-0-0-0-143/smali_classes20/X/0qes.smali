.class public final LX/0qes;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qes;->$t:I

    iput-object p2, p0, LX/0qes;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qes;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qes;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qes;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qes;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    iget v1, v0, LX/0qes;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/003N;

    iget-object v1, v1, LX/003N;->A04:LX/07dk;

    iget-object v3, v1, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cCW;

    iget-object v7, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v7, LX/0c4i;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v4 .. v20}, LX/003N;->A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v5, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoY;

    iget-object v1, v2, LX/0PoY;->A0V:LX/0lwH;

    iget-boolean v8, v1, LX/0lwH;->A00:Z

    iget-object v4, v2, LX/0PoY;->A06:LX/071H;

    iget-object v0, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A01:LX/061D;

    iget-boolean v9, v0, LX/061D;->A0g:Z

    iget-object v7, v0, LX/061D;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/0gr1;->G9R(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0qes;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0gr1;->G1W(Ljava/lang/String;)V

    iget-object v3, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0jkW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_0
    iget-boolean v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qes;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1H(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0qes;->A04:Ljava/lang/String;

    const/16 v1, 0xe6

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A00:LX/0dLW;

    iget-object v1, v1, LX/0dLW;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0qes;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, LX/0br9;->A03:LX/0br9;

    :goto_0
    iget-object v4, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0c1L;->A0B:LX/0c1L;

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A05:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    sget-object v0, LX/0c1L;->A0D:LX/0c1L;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0c1L;->A0C:LX/0c1L;

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/util/JsonReader;

    invoke-direct {v3, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v1, LX/0br9;->A03:LX/0br9;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0br9;->A03:LX/0br9;

    goto :goto_3

    :cond_7
    const-string v0, "native"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0br9;->A04:LX/0br9;

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "web"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0br9;->A05:LX/0br9;

    goto :goto_3

    :cond_9
    sget-object v1, LX/0br9;->A03:LX/0br9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v1, LX/0br9;->A03:LX/0br9;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0qes;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RZN;

    new-instance v0, LX/0Z0u;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0Z0u;-><init>(LX/00iI;LX/00iI;LX/0RZN;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v9, v0, LX/0qes;->A04:Ljava/lang/String;

    if-eqz v9, :cond_29

    iget-object v7, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Jd7;

    iget-object v6, v7, LX/0Jd7;->A03:LX/0mAC;

    if-eqz v6, :cond_b

    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/06KP;->A02:LX/06KP;

    const-string v2, "data_source"

    iget-object v1, v6, LX/0mAC;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "bottom_cta_click"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v6, v2, v3, v1}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0mAC;->A01(LX/0mAC;Ljava/lang/String;)V

    :cond_b
    sget-object v1, LX/0lsU;->A00:LX/0lsU;

    iget-object v4, v7, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v8, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v6, LX/03pj;

    const/4 v7, 0x0

    sget-object v5, LX/03nl;->A0H:LX/03nl;

    invoke-virtual/range {v1 .. v9}, LX/0lsU;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, LX/0von;

    iget-object v5, v2, LX/0von;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qes;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    const/4 v4, 0x0

    const-string/jumbo v7, "user"

    invoke-virtual/range {v3 .. v9}, LX/0atR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0von;->A05:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, LX/079u;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_29

    iget-object v6, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/BaseBundle;

    const/16 v1, 0x191e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    iget-object v7, v0, LX/0qes;->A04:Ljava/lang/String;

    if-eqz v7, :cond_29

    :cond_c
    iget-object v5, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TCz;

    iget-object v4, v5, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    const-string/jumbo v2, "tap"

    const-string/jumbo v1, "visit_website"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    const/16 v0, 0x191d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x191c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "android_purge_26_q4_TapForMoreBottomSheetFragment_openWebsite"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v4, v5, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v4, :cond_29

    const-string v3, "no_presenter"

    const/16 v0, 0x146

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "visit_website"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    sget-object v6, LX/03pj;->A84:LX/03pj;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v4 .. v11}, LX/069S;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_f
    iget-object v4, v0, LX/0qes;->A03:Ljava/lang/String;

    if-eqz v4, :cond_29

    iget-object v3, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_10
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_29

    invoke-static {v4, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f138b53

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v10, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x1254

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0qes;->A03:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {v4, v1, v2, v3}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_short_copy"

    invoke-interface {v4, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_11
    sget-boolean v1, LX/04Uy;->A04:Z

    invoke-static {v10, v3}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v3}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v8

    iget-object v12, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v7

    iget-object v6, v0, LX/0qes;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "create_new_account"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xbc

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "initiator_account_id"

    invoke-virtual {v4, v1, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "initiator_identity_id"

    invoke-virtual {v4, v1, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v4}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v1, "event_session_id"

    invoke-virtual {v4, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cds"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_12
    const/4 v9, 0x0

    new-instance v2, LX/0QiE;

    invoke-direct {v2, v9}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v1}, LX/0QiE;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x4105b800011aa0L

    invoke-static {v4, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v7, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v7, LX/0432;

    iget-object v8, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    xor-int/lit8 v13, v14, 0x1

    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    invoke-interface/range {v7 .. v14}, LX/0432;->AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;

    move-result-object v0

    iget-object v4, v0, LX/0M4X;->A00:Landroid/os/Bundle;

    sget-object v2, LX/0kkL;->A00:LX/0Tqn;

    invoke-static {}, LX/0Tqn;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v14, :cond_13

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1ecd2199

    invoke-virtual {v1, v0, v3}, LX/06e3;->markerStart(II)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v8, v10, v0}, LX/0Tqn;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_4
    sget-object v0, LX/06py;->A0v:LX/06py;

    invoke-virtual {v0, v10}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0}, LX/0QZs;->A03()LX/02tf;

    move-result-object v0

    invoke-static {v0, v10}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto/16 :goto_e

    :cond_13
    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRd;

    invoke-virtual {v0, v8, v4, v10, v3}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    goto :goto_4

    :pswitch_a
    iget-object v4, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v4, LX/07ti;

    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/0qes;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0, v3}, LX/07ti;->A0D(LX/07ti;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    goto/16 :goto_e

    :pswitch_b
    iget-object v3, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Aa4;

    iget-object v1, v3, LX/1Aa4;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    iget-object v4, v3, LX/1Aa4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1Aa4;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0XJk;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v88, 0x1ff

    const/4 v11, 0x0

    const-string v10, ""

    const-string v25, "HatchNetwork"

    const-wide/16 v42, 0x0

    const v86, -0x8002

    const/16 v87, -0x1

    new-instance v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move-object/from16 v29, v11

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move-object/from16 v41, v11

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move/from16 v63, v12

    move-wide/from16 v64, v42

    move-wide/from16 v66, v42

    move/from16 v68, v12

    move-object/from16 v69, v11

    move/from16 v70, v12

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move/from16 v73, v12

    move/from16 v74, v12

    move/from16 v75, v12

    move/from16 v76, v12

    move/from16 v77, v12

    move/from16 v78, v12

    move/from16 v79, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v89, v11

    invoke-direct/range {v9 .. v89}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZLjava/lang/String;IZZLjava/lang/String;ZIZIILjava/lang/String;IZZIZ[Ljava/lang/String;JZZIZZZIZZZZZZLjava/lang/String;Ljava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIIZLcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, LX/0XJk;->A00:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setForceHttp2HostsRegex(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V

    const/16 v7, 0x40

    iput v7, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    iget-object v7, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    invoke-virtual {v7, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->setRegex(Ljava/lang/String;)V

    iget-object v8, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    const/16 v7, 0x3a98

    iput v7, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    iput v7, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    iput-boolean v6, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    const/16 v6, 0x1f40

    iput v6, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    iput v6, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    const/4 v6, 0x5

    iput v6, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    const/16 v7, 0xa

    iput v7, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    const-string v1, "priority"

    invoke-static {v1, v4}, LX/0XJk;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const-string v1, "egress priority"

    invoke-static {v1, v2}, LX/0XJk;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v5, v4}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setPriorityEnabled(Z)V

    invoke-virtual {v5, v1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setEgressPriorityEnabled(Z)V

    if-eqz v1, :cond_14

    iget-object v2, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    const/16 v1, 0x4000

    iput v1, v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    :cond_14
    iget-object v7, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, LX/1Aa4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;

    move-object v6, v9

    move-object v10, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    move-object v9, v2

    invoke-direct/range {v5 .. v18}, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;)V

    new-instance v0, LX/0YVS;

    invoke-direct {v0, v5, v2}, LX/0Z9H;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_c
    iget-object v8, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v8, LX/0d68;

    sget-object v1, LX/0nB8;->A27:LX/0nB8;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v8, v1, v9}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    sget-object v7, LX/0nB8;->A0S:LX/0nB8;

    const-string v6, "artifact_type"

    iget-object v4, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string/jumbo v1, "text/html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "canvas"

    if-nez v1, :cond_16

    invoke-static {v4}, LX/0zA7;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_15
    :goto_5
    const-string v3, "document"

    :cond_16
    :goto_6
    invoke-static {v6, v3, v9}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aGn;

    iget-object v2, v0, LX/0qes;->A03:Ljava/lang/String;

    if-eqz v2, :cond_17

    const/16 v1, 0x1fe

    invoke-static {v4, v2, v5, v1}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v4

    :cond_17
    iget-object v1, v0, LX/0qes;->A04:Ljava/lang/String;

    new-instance v0, LX/1Cpm;

    invoke-direct {v0, v4, v1, v5}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_e

    :sswitch_0
    const-string v1, "swift"

    goto :goto_8

    :sswitch_1
    const-string v1, "plist"

    goto :goto_8

    :sswitch_2
    const-string v1, "jsonl"

    goto :goto_8

    :sswitch_3
    const-string/jumbo v1, "yaml"

    goto :goto_8

    :sswitch_4
    const-string/jumbo v1, "toml"

    goto :goto_8

    :sswitch_5
    const-string v1, "scss"

    goto :goto_8

    :sswitch_6
    const-string v1, "json"

    goto :goto_8

    :sswitch_7
    const-string v1, "java"

    goto :goto_8

    :sswitch_8
    const-string v1, "html"

    goto :goto_7

    :sswitch_9
    const-string v1, "bash"

    goto :goto_8

    :sswitch_a
    const-string/jumbo v1, "zsh"

    goto :goto_8

    :sswitch_b
    const-string/jumbo v1, "yml"

    goto :goto_8

    :sswitch_c
    const-string/jumbo v1, "xml"

    goto :goto_8

    :sswitch_d
    const-string/jumbo v1, "tsx"

    goto :goto_8

    :sswitch_e
    const-string v1, "sql"

    goto :goto_8

    :sswitch_f
    const-string v1, "jsx"

    goto :goto_8

    :sswitch_10
    const-string v1, "htm"

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_5

    :sswitch_11
    const-string v1, "hpp"

    goto :goto_8

    :sswitch_12
    const-string v1, "css"

    goto :goto_8

    :sswitch_13
    const-string v1, "cpp"

    goto :goto_8

    :sswitch_14
    const-string v1, "sh"

    goto :goto_8

    :sswitch_15
    const-string v1, "rs"

    goto :goto_8

    :sswitch_16
    const-string v1, "rb"

    goto :goto_8

    :sswitch_17
    const-string v1, "py"

    goto :goto_8

    :sswitch_18
    const-string v1, "kt"

    goto :goto_8

    :sswitch_19
    const-string v1, "js"

    goto :goto_8

    :sswitch_1a
    const-string v1, "go"

    goto :goto_8

    :sswitch_1b
    const-string v1, "h"

    goto :goto_8

    :sswitch_1c
    const-string v1, "c"

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_5

    :sswitch_1d
    const-string/jumbo v1, "ts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_18
    const-string v3, "code"

    goto/16 :goto_6

    :pswitch_d
    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1o:LX/0nB8;

    sget-object v1, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_19

    const/16 v1, 0x118f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    iget-object v7, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qes;->A04:Ljava/lang/String;

    const v14, 0x3befe

    const/4 v15, 0x0

    new-instance v4, LX/0vpo;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v15}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0zjs;->A03(LX/0d68;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v6, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0AtB;->A1N(LX/06ua;J)V

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/06ua;->A11()V

    const-string v1, ""

    invoke-virtual {v6, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1l:LX/0DBX;

    invoke-static {v1, v6}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v2, LX/0DBn;->A0m:LX/0DBn;

    const-string v1, "action_source"

    invoke-virtual {v6, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03F9;->values()[LX/03F9;

    move-result-object v4

    array-length v3, v4

    :goto_9
    if-ge v5, v3, :cond_1a

    aget-object v2, v4, v5

    iget-object v1, v2, LX/03F9;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v6, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1c
    iget-object v0, v0, LX/0qes;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v3, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v7, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0AtB;->A1N(LX/06ua;J)V

    const/4 v5, 0x0

    invoke-virtual {v7}, LX/06ua;->A11()V

    const-string v1, ""

    invoke-virtual {v7, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1L:LX/0DBX;

    invoke-static {v1, v7}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v2, LX/0DBn;->A0n:LX/0DBn;

    const-string v1, "action_source"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03F9;->values()[LX/03F9;

    move-result-object v4

    array-length v3, v4

    :goto_a
    if-ge v5, v3, :cond_1d

    aget-object v2, v4, v5

    iget-object v1, v2, LX/03F9;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1f
    iget-object v0, v0, LX/0qes;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v4, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AFg;

    iget-object v5, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x5719c9a3

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0cKR;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0qes;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v4, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/06SU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/0goi;

    iget-object v5, v1, LX/0goi;->A0C:LX/092x;

    iget-object v4, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/0qes;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/092x;->A02:LX/01yc;

    if-eqz v0, :cond_29

    invoke-static {v4, v3, v2, v0, v1}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v4, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v6, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v4}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/087D;->A08:LX/087D;

    const-string v1, "post_tap_variant"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A19()V

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/091h;->A0D:LX/091h;

    const-string v1, "growth_campaign_type"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "update_edits_modal"

    const-string v1, "attribution_type"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_20
    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v0, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v3}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_b

    :pswitch_14
    iget-object v5, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YXg;

    iget-object v4, v0, LX/0qes;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0YXg;->A08:LX/0raF;

    instance-of v2, v3, LX/0krA;

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    check-cast v3, LX/0krA;

    if-eqz v3, :cond_22

    iget-object v1, v3, LX/0krA;->A00:LX/0cfj;

    :cond_22
    if-ne v1, v4, :cond_29

    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_23

    iget-object v0, v5, LX/0YXg;->A0P:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_23
    iget-object v4, v5, LX/0YXg;->A07:LX/0b9R;

    iget-object v11, v0, LX/0qes;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v8, LX/0fYz;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v6, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/0YXg;->A06:LX/0fny;

    const-string v7, "restored:"

    monitor-enter v4

    :try_start_5
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0b9R;->A1G:Z

    if-nez v0, :cond_25

    if-eqz v5, :cond_24

    invoke-virtual {v4, v5}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_c

    :cond_24
    invoke-static {v8, v3}, LX/0eOK;->A00(LX/0fYz;Z)LX/0fZk;

    move-result-object v11

    sget-object v12, LX/0c1n;->A02:LX/0c1n;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0fYM;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/0fYM;-><init>(LX/0fZk;LX/0c1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0fNi;

    invoke-direct {v3, v2, v10, v6}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    iget-object v2, v4, LX/0b9R;->A05:LX/0gdA;

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0, v1}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v8, v9, v1, v0}, LX/0gdA;->A04(LX/0fYz;LX/0e0Z;LX/0fQM;Ljava/util/List;)V

    invoke-virtual {v4, v5, v6}, LX/0b9R;->A0O(LX/0fny;Ljava/lang/String;)LX/0fYz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_25
    :goto_c
    monitor-exit v4

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_15
    iget-object v4, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gQz;

    iget-object v3, v1, LX/0gQz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdI;

    iget-object v0, v0, LX/0fdI;->A0K:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0gQz;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v3, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "creation_parody_confirm_button_clicked"

    invoke-static {v2, v1, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_26
    iget-object v4, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qes;->A04:Ljava/lang/String;

    sget-object v2, LX/0SsN;->A04:LX/0SsN;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x27e

    goto :goto_d

    :pswitch_17
    iget-object v1, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v3, v0, LX/0qes;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "creation_parody_cancel_button_clicked"

    invoke-static {v2, v1, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_27
    iget-object v4, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qes;->A04:Ljava/lang/String;

    sget-object v2, LX/0SsN;->A05:LX/0SsN;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x280

    :goto_d
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0ZMC;->A00(LX/0SsN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :pswitch_18
    iget-object v8, v0, LX/0qes;->A04:Ljava/lang/String;

    if-eqz v8, :cond_28

    iget-object v7, v0, LX/0qes;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_28

    iget-object v6, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lfC;

    iget-object v5, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v1

    invoke-static {v1}, LX/0R92;->A0m(LX/0Rhx;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0n5U;->A07:LX/0n5U;

    const/16 v1, 0xa

    new-instance v2, LX/0qpT;

    invoke-direct {v2, v8, v4, v1, v7}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1, v5, v2}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_28
    iget-object v0, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    sget-object v1, LX/0lxk;->A00:LX/0lxk;

    iget-object v0, v0, LX/0Rhx;->A06:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_19
    iget-object v1, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v1, LX/0osx;

    iget-object v5, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v5, v6, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0osx;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0m1z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_e

    :pswitch_1a
    iget-object v3, v0, LX/0qes;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    sget-object v1, LX/0Nz1;->A05:LX/0Nz1;

    iget-object v2, v0, LX/0qes;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v7, v0, LX/0qes;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qes;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qes;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OgL;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0FkT;->A07(LX/0Nz1;LX/0C6e;LX/0FkT;LX/0OgL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_1c
        0x68 -> :sswitch_1b
        0xce8 -> :sswitch_1a
        0xd49 -> :sswitch_19
        0xd69 -> :sswitch_18
        0xe09 -> :sswitch_17
        0xe30 -> :sswitch_16
        0xe41 -> :sswitch_15
        0xe55 -> :sswitch_14
        0xe7f -> :sswitch_1d
        0x181a3 -> :sswitch_13
        0x18203 -> :sswitch_12
        0x19468 -> :sswitch_11
        0x194e1 -> :sswitch_10
        0x19c4f -> :sswitch_f
        0x1bdce -> :sswitch_e
        0x1c1d9 -> :sswitch_d
        0x1d017 -> :sswitch_c
        0x1d3d8 -> :sswitch_b
        0x1d84f -> :sswitch_a
        0x2e06d4 -> :sswitch_9
        0x3107ab -> :sswitch_8
        0x31aa22 -> :sswitch_7
        0x31ece8 -> :sswitch_6
        0x35c8b0 -> :sswitch_5
        0x36695a -> :sswitch_4
        0x387aa7 -> :sswitch_3
        0x60bb084 -> :sswitch_2
        0x65cf90e -> :sswitch_1
        0x68c3e13 -> :sswitch_0
    .end sparse-switch
.end method
