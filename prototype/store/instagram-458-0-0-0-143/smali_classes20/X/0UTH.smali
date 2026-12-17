.class public final LX/0UTH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UTH;->$t:I

    iput-object p1, p0, LX/0UTH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0UTH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0hiC;->A01:LX/1aXn;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, LX/0U0A;->A02:LX/0U0A;

    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0hiC;->A02:LX/1aXn;

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0TTb;

    invoke-direct {v1, v2, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0il0;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0il0;

    const/16 v0, 0x1a

    new-instance v6, LX/0qka;

    invoke-direct {v6, v2, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0il0;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0il0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03nq;

    const/16 v0, 0x250

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    iget-object v3, v4, LX/0il0;->A02:LX/1aXn;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0il0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01s8;

    invoke-direct {v0, v1}, LX/01s8;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03mo;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0Wje;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Wje;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0mrE;->A00:LX/0mrE;

    const-wide/16 v15, 0x3c

    move-object v13, v10

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    iput-boolean v5, v4, LX/0il0;->A03:Z

    goto :goto_1

    :pswitch_4
    iget-object v6, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BrB;

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, LX/0ll7;->A00:LX/0ll7;

    const/4 v1, 0x0

    new-instance v0, LX/0365;

    invoke-direct {v0, v2, v1}, LX/0365;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0D4S;

    invoke-direct {v3, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v3, LX/0D4S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0D4S;->A06:LX/01yc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v6, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0igE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0igE;->A04:LX/0D4S;

    iput-object v0, v1, LX/0igE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0igE;->A06:Ljava/util/Map;

    const/16 v0, 0xb89

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    iput-object v0, v1, LX/0igE;->A01:LX/07tl;

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VSC;

    iget-object v0, v6, LX/0VSC;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZXK;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ZXK;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_1

    iget-object v5, v6, LX/0VSC;->A07:LX/0fo5;

    const v2, -0x741cb6f9

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0X16;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0ooo;->A00:LX/0ooo;

    const-class v0, LX/0erQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erQ;

    iget-object v0, v0, LX/0erQ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dNS;

    invoke-virtual {v5, v0, v4, v3}, LX/0fo5;->A01(LX/0dNS;LX/0X16;Ljava/lang/String;)LX/0qna;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    invoke-virtual {v0}, LX/0CEp;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    iget-object v3, v0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v3, v0, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/02dP;

    invoke-direct {v3, v0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/repository/user/UserRepository;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0JLN;

    invoke-direct {v0, v1}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v2}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7i;

    invoke-virtual {v1}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/02dP;

    invoke-direct {v3, v0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-virtual {v1}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/01Hg;

    invoke-direct {v0, v1}, LX/01Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v2}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKZ;

    iget-object v4, v0, LX/0fKZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/02dP;

    invoke-direct {v2, v4}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0gIs;

    new-instance v0, LX/0gJa;

    invoke-direct {v0, v4}, LX/0gJa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIs;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fHw;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v1, LX/0fHw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fHw;->A01:LX/0gIs;

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihE;

    iget-object v11, v1, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ihE;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0407;

    iget-object v0, v1, LX/0ihE;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/040P;

    iget-object v0, v1, LX/0ihE;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/040T;

    iget-object v0, v1, LX/0ihE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jq4;

    iget-object v0, v1, LX/0ihE;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/040r;

    iget-object v0, v1, LX/0ihE;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/040s;

    iget-object v0, v1, LX/0ihE;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/040t;

    iget-object v0, v1, LX/0ihE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/040u;

    iget-object v0, v1, LX/0ihE;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041H;

    iget-object v0, v1, LX/0ihE;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041n;

    invoke-static {v11, v12, v10, v9, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0NWB;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v11, v1, LX/0NWB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0NWB;->A01:LX/0407;

    iput-object v10, v1, LX/0NWB;->A03:LX/040P;

    iput-object v9, v1, LX/0NWB;->A04:LX/040T;

    iput-object v8, v1, LX/0NWB;->A05:LX/0Jq4;

    iput-object v7, v1, LX/0NWB;->A08:LX/040r;

    iput-object v6, v1, LX/0NWB;->A09:LX/040s;

    iput-object v5, v1, LX/0NWB;->A0A:LX/040t;

    iput-object v4, v1, LX/0NWB;->A02:LX/040u;

    iput-object v3, v1, LX/0NWB;->A06:LX/041H;

    iput-object v2, v1, LX/0NWB;->A07:LX/041n;

    new-instance v0, LX/041q;

    invoke-direct {v0, v11}, LX/041q;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0NWB;->A0B:LX/041q;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v4, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lBf;

    iget-object v0, v4, LX/0lBf;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0508;

    invoke-virtual {v0}, LX/0508;->A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v6

    iget-object v3, v4, LX/0lBf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v4, LX/0lBf;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0poh;

    invoke-direct {v0, v4, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0iNo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0iNo;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v5, LX/0iNo;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0iNo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0iNo;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v5, v2, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    return-object v6

    :pswitch_f
    iget-object v0, v3, LX/0UTH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
