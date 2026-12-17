.class public final LX/0S5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/0NAe;


# instance fields
.field public final A00:LX/00lk;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09Dq;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0S5C;->A01:LX/0C6e;

    iput-object p2, p0, LX/0S5C;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Dq;

    invoke-direct {v0, p1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0S5C;->A03:LX/09Dq;

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, p0, LX/0S5C;->A00:LX/00lk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0S63;

    check-cast v1, LX/01GW;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v2, LX/0S63;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBarrier(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setCardElevation(F)V

    iget-object v5, v1, LX/01GW;->A05:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v1, LX/01GW;->A0G:LX/09G7;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/09G7;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "music"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v2, LX/0S63;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, LX/01GW;->A0F:LX/09GU;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v16, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v16

    :cond_0
    if-eqz v0, :cond_1

    iget-object v7, v0, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object/from16 v15, v16

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, v0, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    move-object/from16 v16, v7

    :cond_3
    iget-object v7, v1, LX/01GW;->A08:LX/0Jps;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0Jps;->A00:LX/0JrQ;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/0JrQ;->A00:LX/0ARU;

    :cond_4
    sget-object v7, LX/0ARU;->A09:LX/0ARU;

    invoke-static {v8, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v19, 0x3fa00000    # 1.25f

    move-object/from16 v18, v5

    move/from16 v23, v6

    move-object/from16 v24, v13

    invoke-virtual/range {v12 .. v24}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    :goto_2
    if-nez v5, :cond_6

    iget-object v5, v1, LX/01GW;->A07:LX/01GN;

    iget-object v5, v5, LX/01GN;->A03:LX/05Mq;

    iget-object v5, v5, LX/05Mq;->A07:LX/05MM;

    iget-object v6, v5, LX/05MM;->A0E:LX/05ME;

    iget v5, v6, LX/05ME;->A04:I

    if-nez v5, :cond_5

    iget v5, v6, LX/05ME;->A03:I

    :cond_5
    invoke-virtual {v3, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBackgroundColor(I)V

    :cond_6
    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x26013801

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v7, LX/0S5C;->A01:LX/0C6e;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_3
    iget-object v0, v7, LX/0S5C;->A03:LX/09Dq;

    invoke-virtual {v0, v2, v1}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0S5C;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void

    :cond_7
    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x560e52cd

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    move-object v14, v13

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_4
    iget-object v9, v2, LX/0S63;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move-object v10, v5

    if-nez v7, :cond_b

    :cond_a
    move-object v10, v13

    if-eqz v11, :cond_c

    :cond_b
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x3

    if-gt v8, v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v22, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v19, ""

    const/high16 v21, 0x3fa00000    # 1.25f

    move-object v14, v13

    move-object/from16 v20, v13

    move/from16 v23, v6

    invoke-virtual/range {v9 .. v23}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    goto/16 :goto_2

    :cond_e
    move-object v11, v13

    goto :goto_4

    :cond_f
    move-object v7, v13

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06014c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f0e041f

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0S63;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0S63;->A00:Landroid/view/View;

    const v0, 0x7f0b4856

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v0, v4, LX/0S63;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0S5C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810b4a00043f8cL    # 4.067862067341584E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S5C;->A03:LX/09Dq;

    invoke-virtual {v0, v4}, LX/09Dq;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0S63;->A00:Landroid/view/View;

    new-instance v0, LX/0S65;

    invoke-direct {v0, p0}, LX/0S65;-><init>(LX/0S5C;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0S63;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, p0, LX/0S5C;->A00:LX/00lk;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00lb;)V

    invoke-virtual {v1, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :cond_0
    iget-object v1, v4, LX/0S63;->A00:Landroid/view/View;

    new-instance v0, LX/0mpo;

    invoke-direct {v0, p0, v4}, LX/0mpo;-><init>(LX/0S5C;LX/0S63;)V

    goto :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5C;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5C;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
.end method

.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0S5C;->A00:LX/00lk;

    return-object v0
.end method
