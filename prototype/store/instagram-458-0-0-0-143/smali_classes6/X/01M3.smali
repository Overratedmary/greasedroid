.class public final LX/01M3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01M3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01M3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01M3;->A00:LX/01M3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;
    .locals 3

    iget-object v0, p1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0c7l;

    invoke-direct {v2, v0}, LX/0c7l;-><init>(LX/0Nej;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0Qkd;

    invoke-direct {v2, v0}, LX/0Qkd;-><init>(LX/0Nej;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0c7m;

    invoke-direct {v2, v0}, LX/0c7m;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0TWq;

    invoke-direct {v2, v0}, LX/0TWq;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0c8l;

    invoke-direct {v2, v0}, LX/0c8l;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0S9s;

    invoke-direct {v2, v1}, LX/0S9s;-><init>(LX/0Nej;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/01L5;

    invoke-direct {v2, v1}, LX/01L5;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0Qkb;

    invoke-direct {v2, v0}, LX/0Qkb;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0SQu;

    invoke-direct {v2, v0}, LX/0SQu;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448000871e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :pswitch_9
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0Qke;

    invoke-direct {v2, v0}, LX/0Qke;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_a
    iget-object v1, p1, LX/02Iw;->A0F:Ljava/lang/String;

    const-string v0, "Check out my new sticker!"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448000871e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/0Qkc;

    invoke-direct {v2, v0}, LX/0Qkc;-><init>(LX/0Nej;)V

    :goto_1
    check-cast v2, LX/0qOd;

    return-object v2

    :cond_2
    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    new-instance v2, LX/01L6;

    invoke-direct {v2, v0}, LX/01L6;-><init>(LX/0Nej;)V

    goto :goto_1

    :pswitch_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02gl;Ljava/util/Map;ZZ)LX/01L9;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba30003421eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    move-object/from16 v12, p2

    iget-object v1, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lTm;

    const/4 v5, 0x0

    iget-object v15, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v15, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    new-instance v4, LX/01L9;

    move-object/from16 v6, p1

    move/from16 v17, p4

    move/from16 v19, p5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v4 .. v25}, LX/01L9;-><init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01M4;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;Z)LX/01M2;
    .locals 43

    const/4 v2, 0x0

    const/16 v21, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    move-object/from16 v17, p5

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/01M4;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v9, v0, LX/01M4;->A07:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    move-object/from16 v35, v15

    move-object/from16 v42, v15

    move-object/from16 v19, v15

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v20, 0xa

    move-object/from16 v1, p0

    if-eqz v3, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/01M0;

    instance-of v5, v3, LX/02Iw;

    if-eqz v5, :cond_d

    check-cast v3, LX/02Iw;

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v3, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v5, v4, :cond_2

    if-nez v10, :cond_4

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    :goto_2
    move v4, v11

    goto :goto_0

    :cond_2
    if-nez v10, :cond_4

    :cond_3
    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v5, v4, :cond_4

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x811279000967ecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v3, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v8, :cond_c

    iget-object v5, v3, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-direct {v6, v8, v5, v4}, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v22, LX/01M3;->A00:LX/01M3;

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v5, v0, LX/01M4;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-boolean v4, v0, LX/01M4;->A0C:Z

    if-eqz v4, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8115a2000077ccL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v32, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    iget-boolean v4, v0, LX/01M4;->A0B:Z

    if-eqz v4, :cond_7

    const/16 v33, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/16 v33, 0x0

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    if-eqz v10, :cond_9

    :cond_8
    move-object/from16 v26, p2

    move-object/from16 v28, p4

    :cond_9
    if-eqz p6, :cond_a

    const/16 v34, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/16 v34, 0x0

    :cond_b
    move-object/from16 v27, p3

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v29, v17

    move-object/from16 v23, v1

    invoke-virtual/range {v22 .. v34}, LX/01M3;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;ZZZZZ)LX/01L9;

    move-result-object v1

    goto/16 :goto_5

    :cond_c
    move-object v6, v15

    goto :goto_3

    :cond_d
    instance-of v5, v3, LX/02Iv;

    if-nez v5, :cond_1

    instance-of v5, v3, LX/02KJ;

    if-eqz v5, :cond_f

    new-instance v35, LX/0cFt;

    check-cast v3, LX/02KJ;

    iget-object v6, v3, LX/02KJ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    invoke-virtual {v1}, LX/01Dc;->A04()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_e

    const-string v37, ""

    :cond_e
    iget-object v8, v3, LX/02KJ;->A02:Ljava/lang/String;

    iget v5, v3, LX/02KJ;->A00:I

    iget-object v1, v3, LX/02KJ;->A03:Ljava/util/List;

    move-object/from16 v36, v6

    move/from16 v38, v4

    move/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v8

    invoke-direct/range {v35 .. v41}, LX/0cFt;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    instance-of v5, v3, LX/0OFf;

    if-eqz v5, :cond_10

    check-cast v3, LX/0OFf;

    iget-object v1, v3, LX/0OFf;->A00:LX/0jNj;

    move-object/from16 v42, v1

    goto/16 :goto_2

    :cond_10
    instance-of v5, v3, LX/0OFe;

    if-eqz v5, :cond_12

    check-cast v3, LX/0OFe;

    iget-object v6, v3, LX/0OFe;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0OFe;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OsM;

    iget-object v5, v1, LX/0OsM;->A00:Ljava/lang/Long;

    iget-object v3, v1, LX/0OsM;->A01:Ljava/lang/String;

    new-instance v1, LX/0iFo;

    invoke-direct {v1, v5, v3}, LX/0iFo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v19, LX/0ZPC;

    move-object/from16 v1, v19

    invoke-direct {v1, v8, v4, v6}, LX/0ZPC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    instance-of v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_25

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v15, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v24

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v17

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, LX/01M3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02gl;Ljava/util/Map;ZZ)LX/01L9;

    move-result-object v1

    :goto_5
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01M0;

    invoke-virtual {v3}, LX/01M0;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v10

    iget-boolean v8, v0, LX/01M4;->A0A:Z

    iget-object v3, v0, LX/01M4;->A05:Ljava/util/List;

    if-eqz v8, :cond_16

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1b
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01L9;

    iget-object v3, v3, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81157b00007758L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v1}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02gl;

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    sget-object v25, LX/02jc;->A00:LX/02jc;

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/01M3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02gl;Ljava/util/Map;ZZ)LX/01L9;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_1e
    iget-object v3, v0, LX/01M4;->A04:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lTm;

    const/16 v3, 0x35

    new-instance v7, LX/08dS;

    invoke-direct {v7, v1, v3}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/02gg;

    invoke-virtual {v1, v3, v7}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gg;

    if-eqz v4, :cond_21

    iget-object v3, v3, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02gl;

    if-eqz v12, :cond_21

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x3274e8d2

    invoke-virtual {v12, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/02gl;->A08:LX/02fj;

    iget-object v4, v7, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v4, :cond_22

    iget-object v4, v7, LX/02fj;->A80:Ljava/lang/String;

    :cond_22
    const v3, -0xfd6772a

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_23

    const-string v26, ""

    :cond_23
    const v3, 0x221a1b25

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/02Qp;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v12}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v3

    invoke-static {v3}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-static {v12}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v12, v7, LX/02fj;->A09:LX/02ga;

    new-instance v7, LX/0AeH;

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/0AeH;-><init>(LX/02ga;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810ba30003421eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v3, LX/0AeI;

    invoke-direct {v3, v7, v9, v4}, LX/0AeI;-><init>(LX/0AeH;LX/0lTm;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0AeI;

    iget-object v3, v3, LX/0AeI;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    if-eqz v8, :cond_2b

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_29
    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_2a

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeI;

    iget-object v3, v3, LX/0AeI;->A03:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    const/16 v3, 0xa

    goto :goto_f

    :cond_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0AeI;

    iget-object v3, v3, LX/0AeI;->A03:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8109a6000137a4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v5, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v3, :cond_30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v10, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02gl;

    if-eqz v24, :cond_2e

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v25, v17

    move/from16 v26, v21

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, LX/01M3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02gl;Ljava/util/Map;ZZ)LX/01L9;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-static {v6, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_30
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81121200006639L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    iget-object v5, v0, LX/01M4;->A08:Ljava/util/Set;

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v16, v15

    const-wide v13, 0x7fffffffffffffffL

    :cond_31
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01L9;

    iget-object v3, v12, LX/01L9;->A0B:LX/02gl;

    iget-object v4, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v3, :cond_33

    iget-object v3, v4, LX/02fj;->A80:Ljava/lang/String;

    if-nez v3, :cond_33

    if-nez v10, :cond_34

    :goto_14
    iget-object v3, v12, LX/01L9;->A05:LX/02Iw;

    if-eqz v3, :cond_32

    iget-wide v3, v3, LX/02Iw;->A01:J

    :goto_15
    cmp-long v8, v3, v13

    if-gez v8, :cond_31

    move-object/from16 v16, v12

    move-wide v13, v3

    goto :goto_13

    :cond_32
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_15

    :cond_33
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_14

    :cond_34
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    if-eqz v18, :cond_38

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/01L9;

    iget-object v3, v3, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_37
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/01L9;

    iget-object v3, v3, LX/01L9;->A0B:LX/02gl;

    iget-object v4, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v3, :cond_3a

    iget-object v3, v4, LX/02fj;->A80:Ljava/lang/String;

    :cond_3a
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    if-eqz v16, :cond_3e

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_18
    invoke-static {v8, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01L9;

    if-eqz v18, :cond_3c

    iget-object v4, v8, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v4, 0x17ffff

    move/from16 v3, v21

    invoke-static {v8, v15, v4, v3}, LX/01L9;->A00(LX/01L9;Ljava/lang/String;IZ)LX/01L9;

    move-result-object v8

    :cond_3c
    :goto_1a
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    iget-boolean v3, v8, LX/01L9;->A0M:Z

    if-nez v3, :cond_3c

    iget-object v3, v8, LX/01L9;->A05:LX/02Iw;

    if-eqz v3, :cond_3c

    iget-object v4, v3, LX/02Iw;->A0E:Ljava/lang/String;

    const v3, 0xfffff

    invoke-static {v8, v4, v3, v2}, LX/01L9;->A00(LX/01L9;Ljava/lang/String;IZ)LX/01L9;

    move-result-object v8

    goto :goto_1a

    :cond_3e
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_18

    :cond_3f
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/01L9;

    iget-object v4, v4, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    iget-object v0, v0, LX/01M4;->A06:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_42
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04nw;

    invoke-virtual {v8}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    const-string v4, "itas-android"

    const v0, 0x221a1b25

    invoke-virtual {v5, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02Qp;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v15, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    new-instance v11, LX/0cFu;

    invoke-direct/range {v11 .. v16}, LX/0cFu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cFu;

    iget-object v0, v0, LX/0cFu;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AeI;

    iget-object v0, v0, LX/0AeI;->A01:LX/0AeH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    const/16 v0, 0xa

    goto :goto_1e

    :cond_47
    new-instance v34, LX/01M2;

    move-object/from16 v36, v19

    move-object/from16 v37, v42

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    invoke-direct/range {v34 .. v41}, LX/01M2;-><init>(LX/0cFt;LX/0ZPC;LX/0jNj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v34
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;ZZZZZ)LX/01L9;
    .locals 27

    move-object/from16 v16, p5

    const/4 v6, 0x0

    move-object/from16 v12, p3

    iget-object v4, v12, LX/02Iw;->A09:LX/02gl;

    iget-object v3, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v3, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    :goto_0
    invoke-static {v5, v12}, LX/01M3;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;

    move-result-object v10

    if-nez p11, :cond_2

    if-eqz v9, :cond_d

    invoke-static {v5}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/01K8;->A00(LX/02gl;)LX/0MCD;

    move-result-object v0

    invoke-static {v0}, LX/01K9;->A00(LX/0MCD;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v5}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    iget-object v8, v12, LX/02Iw;->A06:LX/03YK;

    const/4 v7, 0x0

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/03YK;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/03s1;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/03s1;->A03:Ljava/lang/String;

    :goto_3
    iget-object v13, v12, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/03YK;->A01:Ljava/util/List;

    :goto_4
    move-object/from16 v20, v7

    if-eqz v9, :cond_5

    move-object/from16 v20, v0

    :cond_5
    iget-boolean v1, v12, LX/02Iw;->A0L:Z

    iget-object v14, v12, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v14, :cond_6

    invoke-static {v5, v14}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v14, v7

    :cond_7
    if-nez v9, :cond_9

    iget-object v0, v3, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/02fj;->A80:Ljava/lang/String;

    :cond_8
    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lTm;

    :cond_9
    new-instance v9, LX/01L9;

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v19, p6

    move/from16 v21, p8

    move/from16 v24, p9

    move/from16 v23, p10

    move/from16 v26, p12

    move/from16 v25, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v26}, LX/01L9;-><init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v9

    :cond_a
    move-object v0, v7

    goto :goto_4

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    move-object v2, v7

    goto :goto_3

    :cond_d
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2a3b8e11

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03kc;->A03:LX/03kc;

    const v0, -0x7d65b3ab

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03kc;->A05:LX/03kc;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03kc;->A04:LX/03kc;

    if-ne v1, v0, :cond_3

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_0
.end method
