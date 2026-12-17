.class public final LX/0SZD;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public A03:LX/0V0r;

.field public A04:LX/0VO7;

.field public A05:LX/0VO2;

.field public A06:LX/0X1E;

.field public A07:LX/0WW2;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0XO8;)LX/0vls;
    .locals 10

    iget-object v5, p0, LX/0XO8;->A02:LX/02bQ;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO9;

    iget v0, v0, LX/0XO9;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget v9, p0, LX/0XO8;->A00:I

    iget-object v3, p0, LX/0XO8;->A01:Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO9;

    iget-object v0, v0, LX/0XO9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v8

    if-gez v8, :cond_4

    :cond_3
    const/4 v8, -0x1

    :cond_4
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-lez v9, :cond_5

    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    :goto_3
    invoke-static {v3, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result p0

    new-instance v5, LX/0vls;

    invoke-direct/range {v5 .. v10}, LX/0vls;-><init>(LX/02bQ;LX/02bQ;IIZ)V

    return-object v5
.end method

.method public static final A01(LX/02Iw;LX/0SZD;)LX/02bQ;
    .locals 4

    iget-object v0, p1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Iw;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQC;

    iget-object v0, v1, LX/0ZQC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, LX/0ZQC;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0ZQC;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XO5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0XO5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XO5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0SZD;)V
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v5, p1

    iput-boolean v4, v5, LX/0SZD;->A0I:Z

    iget-object v0, v5, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    move-object/from16 v12, p0

    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    sget-object v1, LX/0VI9;->A00:LX/0cYN;

    const/16 p0, 0x1

    iget-object v0, v0, LX/02ha;->A02:LX/02gg;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYN;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1073bcfb

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    const-string v6, ""

    if-nez v23, :cond_0

    move-object/from16 v23, v6

    :cond_0
    const v0, -0x63f7adc5

    invoke-static {v1, v6, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_0
    iget-object v2, v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-wide v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A00:J

    invoke-static {v0, v1, v4}, LX/0DLq;->A00(JZ)LX/03eF;

    move-result-object v10

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    sget-object v8, LX/03kc;->A03:LX/03kc;

    const v1, -0x7d65b3ab

    invoke-interface {v7, v8, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v1, LX/03kc;->A05:LX/03kc;

    if-eq v7, v1, :cond_1

    sget-object v1, LX/03kc;->A04:LX/03kc;

    if-ne v7, v1, :cond_2

    :cond_1
    iget-object v1, v5, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v31, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v9, LX/0SYw;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 p1, v4

    invoke-direct/range {v9 .. v37}, LX/0SYw;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0XO8;LX/0ZXK;LX/0UwG;LX/0jUw;LX/0UwR;LX/0UwS;LX/0VI6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v8, v5, LX/0SZD;->A0D:LX/021X;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0e8s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/0e8s;->A01:Z

    iput-boolean v4, v6, LX/0e8s;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Spq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Spq;->A03:LX/0SYw;

    iput-object v6, v1, LX/0Spq;->A02:LX/0e8s;

    iput-object v13, v1, LX/0Spq;->A01:LX/0gfS;

    iput-boolean v4, v1, LX/0Spq;->A07:Z

    iput-object v7, v1, LX/0Spq;->A05:LX/02bQ;

    iput-boolean v4, v1, LX/0Spq;->A06:Z

    iput-object v13, v1, LX/0Spq;->A00:LX/0vls;

    iput-object v13, v1, LX/0Spq;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Spq;->A09:Z

    iput-boolean v4, v1, LX/0Spq;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v3, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/02Iw;LX/0SZD;)V
    .locals 61

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iput-boolean v0, v1, LX/0SZD;->A0I:Z

    iget-object v3, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Ss8;->A00:LX/0SZI;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x67745b45

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v20

    move-object/from16 v3, p0

    iget-object v11, v3, LX/02Iw;->A09:LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v4, 0x1073bcfb

    invoke-virtual {v11, v4, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v10, v3, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v4, v3, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v7, v11, LX/02gl;->A08:LX/02fj;

    iget-object v4, v7, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v6, ""

    if-nez v4, :cond_0

    move-object/from16 v19, v6

    :cond_0
    iget-object v4, v7, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v18, v4

    if-nez v4, :cond_1

    move-object/from16 v18, v6

    :cond_1
    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    iget-object v4, v3, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v37, v4

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v38

    iget-wide v6, v3, LX/02Iw;->A01:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v17, LX/02Nw;

    move-object/from16 v4, v17

    invoke-direct {v4, v6}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v10, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v10, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    sget-object v6, LX/03kc;->A03:LX/03kc;

    const v4, -0x7d65b3ab

    invoke-interface {v9, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/03kc;->A05:LX/03kc;

    if-eq v6, v4, :cond_2

    sget-object v4, LX/03kc;->A04:LX/03kc;

    if-ne v6, v4, :cond_3

    :cond_2
    iget-object v4, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v43, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/16 v43, 0x0

    :cond_4
    iget-boolean v4, v3, LX/02Iw;->A0I:Z

    move/from16 v25, v4

    iget-object v6, v3, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    invoke-static {v3}, LX/0SYx;->A00(LX/02Iw;)LX/0ZXK;

    move-result-object v4

    const/16 v27, 0x0

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0ZXK;->A09:Ljava/lang/String;

    if-nez v7, :cond_29

    move-object/from16 v27, v4

    :cond_5
    :goto_0
    iget-object v4, v3, LX/02Iw;->A03:LX/0Nej;

    const/16 v26, 0x0

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_28

    const v6, 0x76f443ba

    invoke-static {v7, v2, v6, v0}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v2, v5, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v16, LX/0UwS;

    move-object/from16 v6, v16

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-boolean v6, v3, LX/02Iw;->A0M:Z

    if-ne v6, v8, :cond_6

    iget-object v9, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x81157b00017759L

    invoke-static {v8, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v9}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v45, 0x1

    if-eqz v6, :cond_7

    :cond_6
    const/16 v45, 0x0

    :cond_7
    iget-boolean v6, v3, LX/02Iw;->A0H:Z

    move/from16 v22, v6

    iget-object v11, v3, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v11, :cond_27

    iget-object v6, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_2
    iget-boolean v6, v3, LX/02Iw;->A0J:Z

    move/from16 v21, v6

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v6, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0YH8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, 0x1c60dd7

    invoke-interface {v7, v6, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v13, LX/0VI6;

    invoke-direct {v13, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-interface {v4}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v6, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01L2;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x58f2a17e

    invoke-static {v7, v2, v6, v0}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v2, v5, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v12, LX/0UwR;

    invoke-direct {v12, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    invoke-interface {v4}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v7, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SXx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, 0x7c42b4e0

    invoke-interface {v6, v7, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v10, LX/0jUw;

    invoke-direct {v10, v6}, LX/0jUw;-><init>(LX/08lS;)V

    :goto_5
    invoke-interface {v4}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_26

    const v6, 0x13a30016

    invoke-static {v7, v2, v6, v0}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v2, v5, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v8, LX/0UwG;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v15, v3, LX/02Iw;->A0B:Ljava/lang/String;

    iget-object v14, v3, LX/02Iw;->A0A:Ljava/lang/Boolean;

    iget v7, v3, LX/02Iw;->A00:I

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0ZxG;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0XO8;

    move-result-object v26

    :cond_8
    const/4 v6, 0x0

    new-instance v9, LX/0SYw;

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v39, v15

    move/from16 v40, v7

    move/from16 v44, v25

    move/from16 v47, v0

    move/from16 v48, v22

    move/from16 v49, v21

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v49}, LX/0SYw;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0XO8;LX/0ZXK;LX/0UwG;LX/0jUw;LX/0UwR;LX/0UwS;LX/0VI6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v7, v9, LX/0SYw;->A05:LX/0XO8;

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0SZD;->A00(LX/0XO8;)LX/0vls;

    move-result-object v12

    :goto_7
    iget-object v11, v1, LX/0SZD;->A0D:LX/021X;

    new-instance v10, LX/0e8s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0e8s;->A01:Z

    move/from16 v7, v20

    iput-boolean v7, v10, LX/0e8s;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0SZD;->A01(LX/02Iw;LX/0SZD;)LX/02bQ;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0Spq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Spq;->A03:LX/0SYw;

    iput-object v10, v8, LX/0Spq;->A02:LX/0e8s;

    iput-object v6, v8, LX/0Spq;->A01:LX/0gfS;

    iput-boolean v0, v8, LX/0Spq;->A07:Z

    iput-object v7, v8, LX/0Spq;->A05:LX/02bQ;

    iput-boolean v0, v8, LX/0Spq;->A06:Z

    iput-object v12, v8, LX/0Spq;->A00:LX/0vls;

    iput-object v6, v8, LX/0Spq;->A04:Ljava/lang/String;

    iput-boolean v0, v8, LX/0Spq;->A09:Z

    iput-boolean v0, v8, LX/0Spq;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0SYw;->A07:LX/0UwG;

    if-eqz v10, :cond_d

    iget-object v12, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v7, 0x811279000367e9L

    invoke-static {v11, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    if-eqz v26, :cond_9

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x811279000267e8L

    invoke-static {v13, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/16 v25, 0x1

    if-nez v11, :cond_a

    :cond_9
    const/16 v25, 0x0

    :cond_a
    iget-object v14, v1, LX/0SZD;->A0D:LX/021X;

    :cond_b
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0WPq;

    instance-of v13, v12, LX/0Spq;

    if-eqz v13, :cond_c

    move-object/from16 v17, v12

    check-cast v17, LX/0Spq;

    if-eqz v17, :cond_c

    const/16 v22, 0xff

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v15 .. v26}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v12

    :cond_c
    invoke-interface {v14, v11, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x2db8736d

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v10, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-static {v10, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v10, v1, LX/0SZD;->A06:LX/0X1E;

    iget-object v8, v9, LX/0SYw;->A0G:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v11, v7, v8}, LX/0X1E;->A00(LX/0lsr;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_13

    const v7, -0x1f696be8

    invoke-static {v4, v2, v7, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v7, -0x7597d6eb

    invoke-static {v9, v7, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v7, 0x5c73df02

    invoke-static {v2, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0UxH;

    invoke-direct {v7, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x32ed0b9

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_20

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_e

    move-object v10, v8

    :cond_e
    :goto_8
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_19

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2e82c178

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_19

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v7, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v8, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v7, -0x426bbfcc

    invoke-static {v2, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v14, LX/0VH2;

    invoke-direct {v14, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    sget-object v10, LX/0BSR;->A00:LX/0BSR;

    const v7, -0x12708e6a

    invoke-interface {v9, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v13, "itas-android"

    const v7, -0x5f5c5fc3

    invoke-static {v13, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0F0G;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v7, v0}, LX/0BSR;->A01(LX/0F0G;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v14}, LX/0VH2;->A09()LX/0Uwx;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x24acd8fd

    invoke-interface {v8, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_f
    invoke-virtual {v14}, LX/0VH2;->A09()LX/0Uwx;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x5b5b8473

    invoke-interface {v8, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_11

    :cond_10
    const/16 v11, 0x7530

    :cond_11
    iget-object v10, v1, LX/0SZD;->A03:LX/0V0r;

    iget-object v15, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x204016f7

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_b
    check-cast v8, LX/06Si;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v7, 0x61553ebd

    invoke-static {v8, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v7, -0xc28ddff

    invoke-static {v13, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0Uw7;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v7, v12, v11}, LX/0V0r;->A0L(LX/0Uw7;II)V

    :cond_12
    const v7, -0x45550377

    invoke-static {v4, v2, v7, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v2, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0UxS;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x1571529

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_13
    return-void

    :cond_14
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0UxR;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_13

    :cond_16
    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v1, v3, v2, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_17
    invoke-interface {v15, v9}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Uwv;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_18
    invoke-interface {v14, v10}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ux8;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_19
    const v11, 0x6b3189bf

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_1e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1a

    move-object v10, v8

    :cond_1a
    :goto_c
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_12

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x2e82c178

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_1c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1b

    move-object v10, v8

    :cond_1b
    :goto_d
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_12

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v7, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v8, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v7, -0x426bbfcc

    invoke-static {v2, v5, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v14, LX/0VH2;

    invoke-direct {v14, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v8, LX/0Ux6;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v10, v8

    invoke-interface {v13, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v8, LX/0Ux7;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v10, v8

    invoke-interface {v13, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_20
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, LX/0UxE;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v10, v8

    invoke-interface {v13, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_22
    move-object v12, v6

    goto/16 :goto_7

    :cond_23
    move-object/from16 v13, v26

    if-eqz v4, :cond_24

    goto/16 :goto_3

    :cond_24
    move-object/from16 v12, v26

    if-eqz v4, :cond_25

    goto/16 :goto_4

    :cond_25
    move-object/from16 v10, v26

    if-eqz v4, :cond_26

    goto/16 :goto_5

    :cond_26
    move-object/from16 v8, v26

    goto/16 :goto_6

    :cond_27
    move-object/from16 v11, v26

    goto/16 :goto_2

    :cond_28
    move-object/from16 v16, v26

    goto/16 :goto_1

    :cond_29
    iget-boolean v6, v1, LX/0SZD;->A0H:Z

    if-nez v6, :cond_2a

    iget-object v6, v1, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_2a
    iget v6, v4, LX/0ZXK;->A01:I

    move/from16 v24, v6

    iget v6, v4, LX/0ZXK;->A00:I

    move/from16 v22, v6

    iget-boolean v6, v4, LX/0ZXK;->A0E:Z

    move/from16 v21, v6

    iget-object v6, v4, LX/0ZXK;->A05:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-boolean v6, v4, LX/0ZXK;->A0D:Z

    move v15, v6

    iget-object v14, v4, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    iget-object v13, v4, LX/0ZXK;->A04:Ljava/lang/Boolean;

    iget-object v12, v4, LX/0ZXK;->A0A:Ljava/lang/String;

    iget-boolean v11, v4, LX/0ZXK;->A0B:Z

    iget-object v10, v4, LX/0ZXK;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0ZXK;->A07:Ljava/lang/String;

    iget-boolean v7, v4, LX/0ZXK;->A0C:Z

    iget-object v6, v4, LX/0ZXK;->A08:Ljava/lang/String;

    iget-object v4, v4, LX/0ZXK;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    new-instance v47, LX/0ZXK;

    move-object/from16 v48, v4

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v16

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v6

    move-object/from16 v56, v27

    move/from16 v57, v24

    move/from16 v58, v22

    move/from16 v59, v21

    move/from16 v60, v15

    move/from16 p0, v11

    move/from16 p1, v7

    invoke-direct/range {v47 .. v62}, LX/0ZXK;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    move-object/from16 v27, v47

    goto/16 :goto_0
.end method

.method public static final A04(LX/01M0;LX/0SZD;)V
    .locals 1

    instance-of v0, p0, LX/02Iw;

    if-eqz v0, :cond_1

    check-cast p0, LX/02Iw;

    invoke-static {p0, p1}, LX/0SZD;->A03(LX/02Iw;LX/0SZD;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {p0, p1}, LX/0SZD;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0SZD;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0SZD;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0SZD;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0SZD;->A0I:Z

    iget-object p0, p1, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cCc;->A00:LX/0cCc;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0SZD;ZZ)V
    .locals 11

    iget-object v1, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Spq;

    if-eqz v4, :cond_0

    new-instance v5, LX/0e8s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v5, LX/0e8s;->A01:Z

    iput-boolean p2, v5, LX/0e8s;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x3fd

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move p0, v0

    move p1, v0

    move p2, v0

    invoke-static/range {v2 .. v13}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0SZD;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, LX/07Be;->A01:LX/07Be;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for a note other than the view model\'s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "note_reply_note_mismatch"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0SZD;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WPq;

    instance-of v0, v2, LX/0Spq;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Spq;

    const/16 v1, 0x3df

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Spq;->A01(LX/0vls;LX/0Spq;I)LX/0Spq;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B()V
    .locals 5

    iget-object v0, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Spq;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SYw;->A06:LX/0ZXK;

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A1C()V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WPq;

    instance-of v0, v3, LX/0Spq;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Spq;

    iget-object v0, v0, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v0, LX/0SYw;->A06:LX/0ZXK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ZXK;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0dfU;

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    sget-object v2, LX/0AMa;->A0i:LX/0AMa;

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/02QN;->A0M(LX/0GBJ;LX/0AMa;LX/0Ihx;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1D()V
    .locals 15

    iget-object v2, p0, LX/0SZD;->A0D:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0WPq;

    instance-of v0, v5, LX/0Spq;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Spq;

    const/16 v10, 0x3df

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1E()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0SI9;

    invoke-direct {v0, p0, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v13, p1

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v8, v13, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Spq;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Spq;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0SZD;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v0, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    const v1, 0x74ce9d1b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v4, v3, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const-string v1, "reply"

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v1}, LX/0SZD;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/0Spq;->A03:LX/0SYw;

    iget-object v1, v7, LX/0SYw;->A0G:Ljava/lang/String;

    const-string v0, "reply_author"

    invoke-direct {v4, v1, v0}, LX/0SZD;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0SZD;->A05:LX/0VO2;

    iget-object v0, v4, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0VO2;->A01:LX/02gg;

    iget-object v0, v7, LX/0SYw;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v0, v7, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v2, v11, LX/0VO2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object/from16 v0, v16

    invoke-static {v2, v9, v15, v1, v0}, LX/02yz;->A17(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v0, p5

    if-eqz p6, :cond_c

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dEG;

    invoke-direct {v2, v7, v0}, LX/0dEG;-><init>(LX/0SYw;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v7, LX/0SYw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    filled-new-array {v0}, [Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    :goto_1
    iget-object v12, v7, LX/0SYw;->A06:LX/0ZXK;

    const-string v6, "\n"

    if-eqz v12, :cond_a

    iget-object v2, v12, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    const v1, 0x3064df31

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const-string v4, ""

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v2, 0x7f136448

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0SYw;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v2, 0x7f1367f9

    iget-object v1, v7, LX/0SYw;->A0F:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0SYw;->A0H:Ljava/lang/String;

    :cond_8
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v15, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v11, LX/0VO2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0SYw;->A0H:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v14, v12, LX/0ZXK;->A0A:Ljava/lang/String;

    :cond_9
    const/4 v12, 0x0

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v28}, LX/02yz;->A15(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v9}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0VO2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AOS;->A04:LX/0AOS;

    invoke-virtual {v1, v0, v3}, LX/02QN;->A0S(LX/0AOS;Ljava/lang/String;)V

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v11

    sget-object v13, LX/0AMa;->A0g:LX/0AMa;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v8

    invoke-virtual/range {v11 .. v35}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v28, v14

    goto/16 :goto_1

    :cond_c
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1G(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SZD;->A04:LX/0VO7;

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0VO7;->A06:LX/021X;

    invoke-virtual {v2, p1}, LX/0VO7;->A0L(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2764\ufe0f"

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, p2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, p2}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v1, v2, LX/0VO7;->A06:LX/021X;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03s1;->A03:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2
.end method

.method public final A1H(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0SZD;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0SZD;->A04:LX/0VO7;

    const-string v4, "\u2764\ufe0f"

    const/4 v6, 0x1

    iget-object v0, v5, LX/0VO7;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v7}, LX/0VO7;->A00(LX/0VO7;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0VO7;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/4 v1, 0x5

    new-instance v0, LX/0R99;

    invoke-direct {v0, v5, v1}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v7}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0P(Ljava/lang/String;LX/1aXn;Z)V

    iget-object v0, v5, LX/0VO7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eGc;->A02:LX/0eGc;

    invoke-virtual {v2, v0, v1, v3}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/0VO7;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, LX/0SZD;->A0D:LX/021X;

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Spq;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0Spq;->A02(LX/0Spq;Ljava/lang/String;)LX/0Spq;

    move-result-object v1

    :cond_1
    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0OhL;->A04:LX/0OhL;

    invoke-virtual {v1, v0, p3}, LX/02QN;->A0T(LX/0OhL;Ljava/lang/String;)V

    invoke-static {}, LX/0D59;->A13()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v6}, LX/0VO7;->A00(LX/0VO7;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0VO7;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/4 v1, 0x5

    new-instance v0, LX/0R99;

    invoke-direct {v0, v5, v1}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v6}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0P(Ljava/lang/String;LX/1aXn;Z)V

    iget-object v0, v5, LX/0VO7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0eGc;->A02:LX/0eGc;

    invoke-virtual {v2, v0, v1, v3}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/0VO7;->A06:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_7

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Spq;->A01(LX/0vls;LX/0Spq;I)LX/0Spq;

    move-result-object v1

    :cond_7
    invoke-interface {v5, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public final A1I(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/02QN;->A0E()V

    iget-object v0, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0SYw;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0SZD;->A06:LX/0X1E;

    iget-object v0, v0, LX/0X1E;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A00(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0XLf;->A02:LX/0XLf;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Yt5;->A00:LX/0XNc;

    invoke-virtual {v2, v0}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->B67()LX/0bMl;

    move-result-object v5

    invoke-virtual {v5}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->E0d()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0xe5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->Ct6()LX/0XJc;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->DK1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v0, "sessionid"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thumbnail_cta"

    :goto_1
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0dfF;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0dfF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    const-string v1, "primary_cta"

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final A1J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "like_double_tap"

    invoke-direct {p0, p1, v0}, LX/0SZD;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SZD;->A04:LX/0VO7;

    const-string v4, "\u2764\ufe0f"

    iget-object v0, v1, LX/0VO7;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VO7;->A06:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SZD;->A0D:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Spq;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0Spq;->A02(LX/0Spq;Ljava/lang/String;)LX/0Spq;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0OhL;->A03:LX/0OhL;

    invoke-virtual {v1, v0, p2}, LX/02QN;->A0T(LX/0OhL;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A1K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ZXK;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0SZD;->A1E()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0D()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1L()Z
    .locals 3

    iget-object v0, p0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Spq;

    iget-object v0, v1, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v0, LX/0SYw;->A06:LX/0ZXK;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZXK;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
