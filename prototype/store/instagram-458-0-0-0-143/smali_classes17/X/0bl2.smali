.class public abstract LX/0bl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object p0, p0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {p0, p1}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fDA;

    iget-object v2, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKf;

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static final A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V
    .locals 14

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v3, LX/0K3m;->A00:LX/0edv;

    move-object v11, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Uot;->A00:LX/0Uot;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0edv;

    invoke-direct {v0, p1}, LX/0edv;-><init>(LX/0JQQ;)V

    iput-object v0, v3, LX/0K3m;->A00:LX/0edv;

    :cond_1
    iget-object v13, v3, LX/0K3m;->A00:LX/0edv;

    if-eqz v13, :cond_2

    iget-object v4, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Uot;->A00:LX/0Uot;

    invoke-static {p0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, p3

    move/from16 v8, p4

    if-eqz v0, :cond_3

    invoke-interface {p1, v9, v8}, LX/0JQQ;->Hav(II)V

    :goto_0
    invoke-static {p0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0K3m;->A00:LX/0edv;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    new-instance v12, LX/0V7M;

    invoke-direct {v12, v4, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v12, LX/0V7M;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v13, LX/0edv;->A05:I

    iget v6, v13, LX/0edv;->A06:I

    sub-int v7, v5, v6

    sub-int v1, p4, p3

    const/4 v4, 0x0

    if-eq v5, v8, :cond_4

    const/4 v0, 0x1

    if-ne v6, v9, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eq v7, v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    iget-object v0, v13, LX/0edv;->A07:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    if-eqz v4, :cond_b

    sget-object v4, LX/0UvX;->A00:LX/0UvX;

    :goto_1
    const/4 v1, 0x1

    if-ne v6, v9, :cond_8

    const/4 v0, 0x1

    if-eq v5, v8, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez p5, :cond_a

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v10, 0x2

    new-instance v7, LX/0ayv;

    invoke-direct/range {v7 .. v13}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "StickerDurationMutator"

    invoke-virtual {v12, v4, v0, v7, v1}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_0

    :cond_b
    sget-object v4, LX/0UwW;->A00:LX/0UwW;

    goto :goto_1

    :cond_c
    sget-object v4, LX/0UxI;->A00:LX/0UxI;

    goto :goto_1

    :cond_d
    sget-object v4, LX/0UtH;->A00:LX/0UtH;

    goto :goto_1

    :cond_e
    if-eqz v4, :cond_f

    sget-object v4, LX/0UwF;->A00:LX/0UwF;

    goto :goto_1

    :cond_f
    sget-object v4, LX/0UwV;->A00:LX/0UwV;

    goto :goto_1
.end method

.method public static final A03(LX/0fDA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v5, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v5}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-interface {v5}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-interface {v5, v1, v0}, LX/0JQQ;->Hav(II)V

    iget-object v4, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K3m;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A06:LX/0VDD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0asQ;->A00:Z

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    iget-object v0, v3, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    new-instance v3, LX/0V6j;

    invoke-direct {v3, v4, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0V6j;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_1

    sget-object v2, LX/0Uvf;->A00:LX/0Uvf;

    :goto_0
    const/16 v0, 0x10

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v3, p0, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StickerAddMutator"

    invoke-virtual {v3, v2, v0, v1, p2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_1
    invoke-interface {v5}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0UwC;->A00:LX/0UwC;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0UvV;->A00:LX/0UvV;

    goto :goto_0
.end method

.method public static final A04(LX/0fDA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v5, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v5}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0, p0}, LX/0K0M;->A0A(LX/0fDA;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    new-instance v3, LX/0V7L;

    invoke-direct {v3, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0V7L;->A00:LX/0K0M;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0UwH;->A00:LX/0UwH;

    :goto_0
    const/16 v0, 0x11

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v3, p0, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StickerDuplicateMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_2
    sget-object v2, LX/0UvY;->A00:LX/0UvY;

    goto :goto_0
.end method

.method public static final A05(LX/0JQQ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Lu;Z)V
    .locals 6

    invoke-static {p2, p0, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v2, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    new-instance v4, LX/0VCR;

    invoke-direct {v4, v2, v0, v1}, LX/0VCR;-><init>(Lcom/instagram/common/session/UserSession;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    invoke-interface {p0}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0UvW;->A00:LX/0UvW;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0axv;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x549

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, p4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    sget-object v1, LX/0UtV;->A00:LX/0UtV;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0UwE;->A00:LX/0UwE;

    goto :goto_0
.end method

.method public static final A06(LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Lu;ZZZ)V
    .locals 10

    move-object v8, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v4, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-boolean v0, v0, LX/0fDA;->A00:Z

    if-ne v0, p3, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDA;

    if-nez p2, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v8, v0, LX/0fDA;->A03:LX/08Lu;

    :cond_2
    const/4 v2, 0x0

    iget-object v7, v1, LX/0fDA;->A02:LX/0JQQ;

    iget-object p1, v1, LX/0fDA;->A06:Ljava/util/List;

    iget-object v9, v1, LX/0fDA;->A04:Ljava/lang/Float;

    iget p2, v1, LX/0fDA;->A01:F

    iget-object p0, v1, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0fDA;

    invoke-direct/range {v6 .. v13}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0UZh;

    invoke-direct {v1, v2, p4, p5}, LX/0UZh;-><init>(Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v1, v2, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0JPO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v3, v0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v3, p2}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0edv;

    invoke-direct {v1, v2}, LX/0edv;-><init>(LX/0JQQ;)V

    invoke-interface {v2, p0}, LX/0JQQ;->Hbr(LX/0JPO;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0K0M;->A08(LX/0WIZ;LX/0JQQ;LX/0JQQ;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;ZZ)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v2

    invoke-interface {v2}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-interface {v2}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0JQQ;->Hav(II)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v4, LX/0K3m;->A02:LX/0K0M;

    new-instance v2, LX/0V6j;

    invoke-direct {v2, v3, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v2, LX/0V6j;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    new-instance v1, LX/0C4V;

    invoke-direct {v1, p2, v2, v0, p3}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "StickerAddMutator"

    invoke-virtual {v2, p0, v0, v1, p4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Puq;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object p0, v0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {p0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsD;

    iget-object v0, v0, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0UZx;->A00:LX/0UZx;

    new-instance v0, LX/0JsD;

    invoke-direct {v0, v1, v2}, LX/0JsD;-><init>(LX/0WIZ;Ljava/util/List;)V

    invoke-interface {p0, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Puq;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    const/4 p0, 0x0

    iget-object v3, v0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsD;

    iget-object v0, v0, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0KMa;

    invoke-direct {v1, p0}, LX/0KMa;-><init>(Z)V

    new-instance v0, LX/0JsD;

    invoke-direct {v0, v1, v2}, LX/0JsD;-><init>(LX/0WIZ;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v2, p0, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0K3m;->A02:LX/0K0M;

    new-instance p0, LX/0V7a;

    invoke-direct {p0, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, p0, LX/0V7a;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Uvr;->A00:LX/0Uvr;

    const/16 v0, 0x12

    new-instance v1, LX/0I3H;

    invoke-direct {v1, p0, p1, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StickerReorderMutator"

    invoke-virtual {p0, v2, v0, v1, p2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object p0, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v0, p0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsD;

    iget-object v0, v0, LX/0JsD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
