.class public final LX/0Stf;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A03:LX/02Iw;

.field public A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public A05:LX/0V0r;

.field public A06:LX/0H8Z;

.field public A07:LX/0E3u;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/0UAB;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/0rla;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Stf;)LX/02Iw;
    .locals 7

    iget-object v4, p0, LX/0Stf;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0Stf;->A03:LX/02Iw;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_4
    move-object v0, v6

    check-cast v0, LX/02Iw;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v4}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0Stf;->A03:LX/02Iw;

    :cond_6
    return-object v0
.end method

.method public static final A01(LX/0gfR;)LX/0gfY;
    .locals 1

    instance-of v0, p0, LX/0SXg;

    if-eqz v0, :cond_0

    sget-object p0, LX/0cEu;->A00:LX/0cEu;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0c8m;

    if-eqz v0, :cond_1

    check-cast p0, LX/0c8m;

    iget-object v0, p0, LX/0c8m;->A00:LX/0Y09;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0cEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cEt;->A00:LX/0Y09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/02Iw;)LX/0Stu;
    .locals 37

    move-object/from16 v12, p1

    iget-object v0, v12, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v1, v12, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v20, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v10, v9}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-wide v0, v12, LX/02Iw;->A02:J

    move-wide/from16 v34, v0

    iget-wide v0, v12, LX/02Iw;->A01:J

    move-wide/from16 v32, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h(I)Z

    move-result v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v12, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_42

    const v3, -0xc522100

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v9, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0V1Y;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v2, v12, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v3, v12, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v8, 0x0

    if-eqz v14, :cond_40

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x32ed0b9

    invoke-interface {v11, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_0

    move-object v0, v5

    :cond_0
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_40

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x2e82c178

    invoke-interface {v11, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, LX/06Si;

    :goto_4
    iget-object v13, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x6b3189bf

    invoke-interface {v13, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1

    move-object v0, v5

    :cond_1
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_41

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x2e82c178

    invoke-interface {v13, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_39

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    move-object v0, v5

    :cond_2
    :goto_6
    check-cast v0, LX/06Si;

    :goto_7
    const-string v11, " "

    if-eqz v6, :cond_35

    sget-object v14, LX/0V3F;->A04:LX/0V3F;

    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x204016f7

    invoke-interface {v13, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    check-cast v5, LX/06Si;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_9
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0V3F;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v8, LX/0XOU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0XOU;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v8, LX/0XOU;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0XOU;->A00:LX/0V3F;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v0, v12, LX/02Iw;->A09:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v5, v12, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v5, v0, :cond_33

    const/4 v0, 0x1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_31

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_b
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v7, LX/0XUy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0XUy;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0XUy;->A02:Ljava/lang/Integer;

    iput-object v3, v7, LX/0XUy;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v7, LX/0XUy;->A00:Landroid/graphics/Typeface;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2f

    const v2, -0x621eaf31

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0V1h;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x6b3189bf

    invoke-interface {v11, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    move-object v13, v2

    :cond_4
    :goto_c
    check-cast v13, LX/06Si;

    const v3, 0x32ed0b9

    invoke-interface {v11, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    move-object v0, v2

    :cond_5
    :goto_d
    check-cast v0, LX/06Si;

    if-eqz v13, :cond_2a

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f59b91f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x74a11fd8

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_7

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    :cond_7
    iget-object v13, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81064600011ef3L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v13}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_29

    invoke-static {v13}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0XES;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0XES;->A00:I

    iput-object v0, v5, LX/0XES;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_f
    invoke-interface {v1}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CMW()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Vr4;

    invoke-direct {v6, v3, v10, v5}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v10, v6, LX/0Vr4;->A02:LX/0gfY;

    iput-object v3, v6, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v5, v6, LX/0Vr4;->A03:LX/0XES;

    iput-object v2, v6, LX/0Vr4;->A00:LX/0WK9;

    iput-object v0, v6, LX/0Vr4;->A04:Ljava/lang/Long;

    :goto_10
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const v2, -0x535e0013

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Uz7;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x1571529

    invoke-interface {v11, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    move-object v0, v2

    :cond_9
    :goto_12
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66480347

    invoke-static {v2, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v0, -0x6b18e32b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v4, LX/0Stf;->A0J:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0Stf;->A0L:Z

    if-nez v0, :cond_a

    const v0, -0x55d45394

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, 0x83009af

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    const v0, -0x55d45394

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const v0, 0x83009af

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0XUe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0XUe;->A02:Ljava/lang/String;

    iput-boolean v3, v5, LX/0XUe;->A03:Z

    iput-object v2, v5, LX/0XUe;->A00:Ljava/lang/Double;

    iput-object v0, v5, LX/0XUe;->A01:Ljava/lang/Double;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, 0x724a891c

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0V2F;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v11, 0x0

    iget-object v0, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YH8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x7d9dd371

    invoke-interface {v3, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    move-object v15, v2

    :cond_c
    :goto_14
    check-cast v15, LX/06Si;

    const v13, -0x6bac29f9

    invoke-interface {v3, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    move-object v0, v2

    :cond_d
    :goto_15
    check-cast v0, LX/06Si;

    if-eqz v15, :cond_1e

    iget-object v2, v15, LX/06Si;->A01:LX/08lS;

    :goto_16
    const v0, -0x4ee1c53d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_e
    const v0, -0x37ea4e63

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0XOV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0XOV;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0XOV;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0XOV;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    const v3, -0x6a7f9f76    # -5.18511E-26f

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v9, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0UyT;

    invoke-direct {v0, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    const/4 v14, 0x0

    if-eqz v0, :cond_12

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x367ab4ba

    invoke-interface {v15, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_10

    move-object v0, v3

    :cond_10
    :goto_18
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, 0x3181c849

    invoke-interface {v13, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    move-object v0, v3

    :cond_11
    :goto_19
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SXx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x787c3bc0

    invoke-static {v3, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string v3, "itas-android"

    const v0, -0x6be7b691

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0UyH;

    invoke-direct {v0, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v14, LX/0X4i;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0X4i;->A00:LX/0UyH;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v0, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const v3, -0x651ffc44

    const-string v0, "itas-android"

    invoke-static {v10, v0, v3, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    :goto_1a
    const/4 v11, 0x0

    if-eqz v0, :cond_13

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, LX/0X4j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0X4j;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-static {v12, v4}, LX/0Stf;->A03(LX/02Iw;LX/0Stf;)LX/02bQ;

    move-result-object v23

    iget-boolean v0, v12, LX/02Iw;->A0J:Z

    move/from16 v31, v0

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    const v4, -0x38ee372b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0Uwf;

    invoke-direct {v10, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1b
    invoke-interface {v1}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_17

    const v4, 0xcf1e861

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Uwe;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1c
    invoke-interface {v1}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-static/range {v21 .. v21}, LX/01L2;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v3, -0x5af1cf24

    const-string v0, "itas-android"

    invoke-interface {v13, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0, v9, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0V1c;

    invoke-direct {v3, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1d
    invoke-static/range {v21 .. v21}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/02Iw;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_1e
    invoke-static/range {v21 .. v21}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v12, LX/02Iw;->A00:I

    move/from16 v21, v0

    :goto_1f
    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0ZxG;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0XO8;

    move-result-object v12

    iget-object v0, v12, LX/0XO8;->A02:LX/02bQ;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO9;

    iget v0, v0, LX/0XO9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_14
    const/16 v21, 0x0

    goto :goto_1f

    :cond_15
    const/16 v22, 0x0

    goto :goto_1e

    :cond_16
    const/4 v10, 0x0

    if-eqz v1, :cond_17

    goto/16 :goto_1b

    :cond_17
    const/4 v4, 0x0

    if-eqz v1, :cond_18

    goto :goto_1c

    :cond_18
    const/4 v3, 0x0

    goto :goto_1d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_1a
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v3, LX/0UyR;

    invoke-direct {v3, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v0, v3

    invoke-interface {v13, v15, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_1c
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v3, LX/0UyS;

    invoke-direct {v3, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v0, v3

    invoke-interface {v15, v13, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_1e
    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_16

    :cond_1f
    invoke-interface {v3, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, LX/0V1o;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v0, v2

    invoke-interface {v3, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_21
    invoke-interface {v3, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v2, LX/0V1x;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v15, v2

    invoke-interface {v3, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_23
    move-object v2, v10

    if-nez v1, :cond_f

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_24
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, LX/0UyY;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v0, v2

    invoke-interface {v11, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_26
    invoke-interface {v1}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-interface {v6}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v11

    if-eqz v11, :cond_27

    iget-object v0, v12, LX/02Iw;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Vr3;

    invoke-direct {v6, v11, v10, v5}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v10, v6, LX/0Vr3;->A01:LX/0gfY;

    iput-object v11, v6, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v5, v6, LX/0Vr3;->A02:LX/0XES;

    iput-boolean v3, v6, LX/0Vr3;->A04:Z

    iput-object v0, v6, LX/0Vr3;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_27
    invoke-interface {v1}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_28

    const-string v3, ""

    :cond_28
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Vqh;

    invoke-direct {v6, v10, v10, v10}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v3, v6, LX/0Vqh;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0Vqh;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Vqh;->A03:Z

    iput-object v5, v6, LX/0Vqh;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    goto/16 :goto_10

    :cond_29
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v5, LX/0XES;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0XES;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0XES;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_2a
    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f59b91f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x74a11fd8

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_2b
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/0V1g;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v0, v2

    invoke-interface {v11, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v2, LX/0V1d;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2e
    move-object v13, v2

    invoke-interface {v11, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_2f
    move-object v6, v10

    if-eqz v1, :cond_30

    goto/16 :goto_11

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_31
    if-eqz v3, :cond_32

    iget-object v0, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_21
    invoke-static {v3, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_b

    :cond_32
    move-object v3, v10

    goto :goto_21

    :cond_33
    const/4 v0, 0x0

    move-object/from16 v5, v18

    goto/16 :goto_a

    :cond_34
    invoke-interface {v13, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0V1I;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_35
    if-eqz v0, :cond_37

    sget-object v7, LX/0V3F;->A05:LX/0V3F;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v6, 0x204016f7

    invoke-interface {v14, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_22
    check-cast v5, LX/06Si;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_9

    :cond_36
    invoke-interface {v14, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0V1E;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_37
    if-eqz v3, :cond_38

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_38

    sget-object v0, LX/0V3F;->A03:LX/0V3F;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_9

    :cond_38
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_39
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v5, LX/0V1F;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3a
    move-object v0, v5

    invoke-interface {v13, v11, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_3b
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v5, LX/0V1H;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v0, v5

    invoke-interface {v13, v11, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_3d
    invoke-interface {v11, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0V1J;

    invoke-direct {v6, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v7, v6, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_3e
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v5, LX/0V1O;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3f
    move-object v0, v5

    invoke-interface {v11, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_40
    move-object v6, v10

    if-eqz v14, :cond_41

    goto/16 :goto_4

    :cond_41
    move-object v0, v10

    goto/16 :goto_7

    :cond_42
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_43
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_44
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    iget v0, v12, LX/0XO8;->A00:I

    iget-object v13, v12, LX/0XO8;->A01:Ljava/lang/String;

    if-eqz v13, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XO9;

    iget-object v12, v12, LX/0XO9;->A01:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_46

    add-int/lit8 v15, v15, 0x1

    goto :goto_23

    :cond_45
    const/4 v15, -0x1

    :cond_46
    invoke-static {v15}, LX/0AtB;->A03(I)I

    move-result v28

    if-gez v28, :cond_48

    :cond_47
    const/16 v28, -0x1

    :cond_48
    invoke-static/range {v26 .. v26}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v0, :cond_49

    int-to-float v12, v12

    int-to-float v13, v0

    div-float/2addr v12, v13

    :goto_25
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    const/4 v12, 0x0

    goto :goto_25

    :cond_4a
    const/4 v15, 0x0

    if-eqz v1, :cond_4e

    goto :goto_26

    :cond_4b
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    const/16 v30, 0x1

    new-instance v15, LX/0vls;

    move-object/from16 v25, v15

    move/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/0vls;-><init>(LX/02bQ;LX/02bQ;IIZ)V

    :goto_26
    invoke-interface {v1}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteOption;->CkY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    const-string v0, ""

    :cond_4c
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    goto :goto_28

    :cond_4e
    const/4 v13, 0x0

    :goto_28
    const/16 v1, 0xe

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Stu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0Stu;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-wide/from16 v0, v34

    iput-wide v0, v12, LX/0Stu;->A02:J

    move-wide/from16 v0, v32

    iput-wide v0, v12, LX/0Stu;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Stu;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Stu;->A0H:Ljava/lang/Integer;

    iput-object v8, v12, LX/0Stu;->A08:LX/0XOU;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v12, LX/0Stu;->A0D:LX/0XUy;

    iput-object v6, v12, LX/0Stu;->A0C:LX/0ZP9;

    iput-object v5, v12, LX/0Stu;->A0B:LX/0XUe;

    iput-object v2, v12, LX/0Stu;->A0E:LX/0XOV;

    iput-object v14, v12, LX/0Stu;->A09:LX/0X4i;

    iput-object v11, v12, LX/0Stu;->A0A:LX/0X4j;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Stu;->A0K:LX/02bQ;

    move/from16 v0, v21

    iput v0, v12, LX/0Stu;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0Stu;->A0M:Z

    move/from16 v0, v31

    iput-boolean v0, v12, LX/0Stu;->A0N:Z

    iput-object v10, v12, LX/0Stu;->A07:LX/0Uwf;

    iput-object v4, v12, LX/0Stu;->A06:LX/0Uwe;

    iput-object v3, v12, LX/0Stu;->A0F:LX/0V1c;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Stu;->A0I:Ljava/lang/String;

    iput-boolean v9, v12, LX/0Stu;->A0O:Z

    iput-boolean v9, v12, LX/0Stu;->A0P:Z

    iput-object v15, v12, LX/0Stu;->A05:LX/0vls;

    iput-object v13, v12, LX/0Stu;->A0L:LX/02bQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static final A03(LX/02Iw;LX/0Stf;)LX/02bQ;
    .locals 4

    iget-object v0, p1, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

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

.method public static final A04(LX/02Iw;LX/0Stf;)V
    .locals 14

    move-object v12, p1

    iget-object v0, p1, LX/0Stf;->A07:LX/0E3u;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0E3u;->A1C(Z)V

    iput-boolean v6, p1, LX/0Stf;->A0K:Z

    iget-object v1, p1, LX/0Stf;->A0D:LX/021X;

    invoke-direct {p1, p0}, LX/0Stf;->A02(LX/02Iw;)LX/0Stu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02Iw;->A03:LX/0Nej;

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const v0, -0x2a51babe

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x1

    const v0, -0x7597d6eb

    invoke-static {v4, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x52185c54

    invoke-static {v5, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V1C;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x32ed0b9

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x2e82c178

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x2228e9de

    invoke-static {v5, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0VH3;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    sget-object v6, LX/0BSR;->A00:LX/0BSR;

    const v0, -0x12708e6a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5f5c5fc3

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F0G;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0, v2}, LX/0BSR;->A01(LX/0F0G;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0VH3;->A09()LX/0V0P;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v8}, LX/0VH3;->A09()LX/0V0P;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v4, p1, LX/0Stf;->A05:LX/0V0r;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, 0x204016f7

    invoke-interface {v9, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x61553ebd

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0xc28ddff

    invoke-static {v5, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Uw7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0, v7, v6}, LX/0V0r;->A0L(LX/0Uw7;II)V

    :cond_1
    iget-object v0, p1, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-static {v9, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0V0B;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    const/16 v6, 0x7530

    goto :goto_3

    :cond_5
    invoke-static {v10, v6}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0V0f;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    const v7, 0x6b3189bf

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2e82c178

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    move-object v6, v1

    :cond_8
    :goto_7
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x2228e9de

    invoke-static {v5, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0VH3;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0V0V;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0V0X;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0V10;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_24

    iget-object v3, p1, LX/0Stf;->A0C:LX/021X;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    invoke-direct {p1, v0}, LX/0Stf;->A02(LX/02Iw;)LX/0Stu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    iget-object v8, v0, LX/02Iw;->A03:LX/0Nej;

    iget-object v7, v0, LX/02Iw;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_13

    const v3, -0x646fd1bc

    const-string v4, "itas-android"

    invoke-interface {v8, v3, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0V09;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x5f5c5fc3

    invoke-interface {v8, v0, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F0G;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    new-instance v1, LX/0WtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WtU;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0WtU;->A01:LX/0V09;

    iput-object v0, v1, LX/0WtU;->A00:LX/0F0G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object v3, v13

    move-object v0, v13

    goto :goto_b

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WtU;

    iget-object v4, v11, LX/0WtU;->A01:LX/0V09;

    if-eqz v4, :cond_15

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x32ed0b9

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0x2e82c178

    invoke-interface {v3, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    :goto_e
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    :goto_f
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x693b9c81

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5d1afe68

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0VH4;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0BSR;->A00:LX/0BSR;

    iget-object v0, v11, LX/0WtU;->A00:LX/0F0G;

    invoke-virtual {v1, v0, v5}, LX/0BSR;->A01(LX/0F0G;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, LX/0VH4;->A09()LX/0V1D;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_10
    invoke-virtual {v10}, LX/0VH4;->A09()LX/0V1D;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_11
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v9, LX/0omh;

    invoke-direct/range {v9 .. v15}, LX/0omh;-><init>(LX/0VH4;LX/0WtU;LX/0Stf;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_18
    const/16 p1, 0x7530

    goto :goto_11

    :cond_19
    const/4 p0, 0x0

    goto :goto_10

    :cond_1a
    invoke-interface {v3, v1}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0V01;

    invoke-direct {v6, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v2, v6, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1b
    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6b3189bf

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    move-object v2, v1

    :cond_1c
    :goto_12
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x2e82c178

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    move-object v6, v1

    :cond_1d
    :goto_13
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_15

    goto/16 :goto_f

    :cond_1e
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0Uz9;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_20
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0UzC;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_22
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0V02;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_24
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 12

    iget-object v2, p0, LX/0Stf;->A0D:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0gfv;

    instance-of v0, v4, LX/0Stu;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Stu;

    const v8, 0x3bfffff

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v3

    move-object v6, v3

    move v9, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0Stu;->A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;

    move-result-object v4

    :cond_1
    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Landroid/content/Context;)V
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/0Stf;->A00(LX/0Stf;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, -0x651ffc44

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6392b823

    invoke-static {v2, v1, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    const-string v0, "reel"

    invoke-virtual {v1, v7, v6, v0}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v2

    instance-of v0, v2, LX/0fLv;

    if-eqz v0, :cond_1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    check-cast v2, LX/0fLv;

    iget-object v0, v2, LX/0fLv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/0SYq;

    invoke-direct {v3, p0, v2, v7, v0}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x44f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    invoke-static {v0, v6}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v8

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v3, LX/0ajP;

    invoke-direct/range {v3 .. v9}, LX/0ajP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v3, LX/0SYq;

    invoke-direct {v3, p0, v6, v7, v0}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final A1C(LX/0Stu;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Stf;->A06:LX/0H8Z;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Stu;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0Stu;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Stu;->A05:LX/0vls;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Stf;->A03:LX/02Iw;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_b

    const v0, -0xa804160

    const-string v7, "itas-android"

    invoke-static {v1, v7, v0, v9}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0UxV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x73f17cdf

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7cb98136

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x2333c3ec

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Uxh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x4a797962

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    move-object v6, v1

    :cond_1
    :goto_1
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    const v0, -0x69c66ae0

    invoke-interface {v7, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v2, LX/09So;

    invoke-direct {v2, v0}, LX/09So;-><init>(I)V

    const/16 v1, 0x39

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v6, v5, v3, v2, v0}, LX/0ZxG;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XO8;

    move-result-object v2

    iget-object v1, p0, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0H8Z;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object p1, v3, LX/0H8Z;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0H8Z;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v2, LX/0XO8;->A02:LX/02bQ;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO9;

    iget-object v1, v0, LX/0XO9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XO9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0UxX;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v6, v1

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_4
    invoke-interface {v7, v8, v6, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0UxU;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    iput-object v5, v3, LX/0H8Z;->A04:Ljava/util/Map;

    sget-object v0, LX/0c9l;->A00:LX/0c9l;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0H8Z;->A05:LX/021X;

    iput-object v0, v3, LX/0H8Z;->A06:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0H8Z;->A03:Ljava/util/List;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v4, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Stf;->A06:LX/0H8Z;

    :cond_8
    iget-object v2, p0, LX/0Stf;->A0D:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0gfv;

    instance-of v0, v6, LX/0Stu;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Stu;

    const v10, 0x37fffff

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object v7, v5

    move-object v8, v5

    move v11, v9

    move v12, v9

    invoke-static/range {v5 .. v13}, LX/0Stu;->A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;

    move-result-object v6

    :cond_a
    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    return-void
.end method
