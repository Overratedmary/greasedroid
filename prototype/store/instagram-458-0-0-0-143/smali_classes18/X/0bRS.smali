.class public final LX/0bRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bRS;->$t:I

    iput-object p2, p0, LX/0bRS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bRS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v4, p0

    iget v1, v4, LX/0bRS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0xe62cf04

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0bRS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YRr;

    iget-object v5, v6, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    iget-object v2, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AeI;

    sget-object v10, LX/0IhU;->A06:LX/0IhU;

    const/16 v21, 0x0

    const/4 v11, 0x0

    iput-object v11, v7, LX/02QN;->A06:LX/0JsN;

    iget-object v3, v2, LX/0AeI;->A01:LX/0AeH;

    iget-object v15, v3, LX/0AeH;->A04:Ljava/lang/String;

    sget-object v1, LX/0AQD;->A02:LX/0AQD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v4, v2, LX/0AeI;->A00:I

    iget-object v2, v7, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v7, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v3, LX/0AeH;->A00:LX/02ga;

    invoke-static {v1}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v9

    new-instance v8, LX/0IhV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v8 .. v24}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v8, v7, LX/02QN;->A0A:LX/0IhV;

    invoke-virtual {v7}, LX/02QN;->A0H()V

    sget-object v9, LX/0KAj;->A00:LX/0KAj;

    iget-object v8, v3, LX/0AeH;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0AeH;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, LX/0YRr;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0YRr;->A05:LX/0C6e;

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v10, v3

    move-object v11, v1

    move-object v12, v2

    invoke-virtual/range {v9 .. v17}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4e6654fd

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x51ae8c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bRS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0StW;

    invoke-static {v1}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v2

    iget-object v1, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Stu;

    invoke-virtual {v2, v1}, LX/0Stf;->A1C(LX/0Stu;)V

    const v1, -0x6a59528a

    goto :goto_0

    :cond_1
    const v0, -0x292e4e44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bRS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v3

    iget-object v1, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSp;

    iget-object v2, v1, LX/0XSp;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0VP5;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V

    const v1, 0x733dbc27

    goto :goto_0

    :cond_2
    const v0, 0x7048a957

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, LX/0bRS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0VP5;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V

    const v1, -0x5ab910b2

    goto :goto_0

    :cond_3
    const v0, -0x792fae27

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, LX/0bRS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0VP5;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V

    const v1, -0x5b961475

    goto :goto_0

    :cond_4
    const v0, 0x5bb30be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bRS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TJ6;

    iget-object v2, v3, LX/0TJ6;->A04:LX/0goU;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0goU;->F15()V

    :cond_5
    iget-object v1, v3, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v4, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v3, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A01:LX/0559;

    const/4 v7, 0x0

    sget-object v1, LX/0559;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v6, "instagram_save"

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0559;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x538d7adf

    goto/16 :goto_0

    :cond_6
    const v0, 0x59094477

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bRS;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v4, LX/0bRS;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v3, LX/1Nzr;

    invoke-direct {v3, v5, v7, v1}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3818dcb8

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const/4 v4, 0x0

    const-string v11, "why_seeing_this_product"

    sget-wide v21, LX/10jk;->A00:J

    const/16 v23, 0x0

    const/4 v1, 0x4

    new-instance v15, LX/09TI;

    invoke-direct {v15, v1}, LX/09TI;-><init>(I)V

    new-instance v3, LX/0bJg;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    const v1, -0x3bfc7fbe

    goto/16 :goto_0
.end method
