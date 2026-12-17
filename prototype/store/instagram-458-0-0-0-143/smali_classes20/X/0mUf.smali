.class public final LX/0mUf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mUf;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mUf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mUf;->A00:LX/0mUf;

    const/16 v1, 0x177

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0mUf;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)F
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f080db7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    :goto_0
    add-float/2addr v5, v4

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    add-float/2addr v5, v0

    return v5

    :cond_0
    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/08lS;)F
    .locals 3

    const v0, 0x1a993ace

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e8k;

    invoke-direct {v0, v1}, LX/0e8k;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mUf;->A07(LX/0e8k;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A02(Landroid/content/Context;LX/0BQU;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, p1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, p2, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/16 v0, 0x12

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static A03(LX/0BQU;Ljava/lang/String;I)LX/0fNQ;
    .locals 5

    const-string v4, ""

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0813fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fNQ;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object p1, v1, LX/0fNQ;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0fNQ;->A00:LX/0BQU;

    iput-object v4, v1, LX/0fNQ;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0fNQ;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0fNQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0fNQ;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fNQ;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fNQ;->A02:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0fNQ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/06oj;)LX/0fMQ;
    .locals 13

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 p0, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v11

    invoke-static {v3}, LX/0gfZ;->A04(LX/0Nek;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_3
    invoke-static {v3}, LX/0gfZ;->A05(LX/0Nek;)Z

    move-result v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v4

    const/4 v3, 0x1

    const v0, 0x7f0818e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_4

    const v0, 0x7f0816fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_4
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0fMQ;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v11, v1, LX/0fMQ;->A01:LX/0BQU;

    iput-object v10, v1, LX/0fMQ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0fMQ;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0fMQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v1, LX/0fMQ;->A09:Z

    iput-object v12, v1, LX/0fMQ;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0fMQ;->A0A:Z

    iput-boolean v5, v1, LX/0fMQ;->A0B:Z

    iput-boolean v3, v1, LX/0fMQ;->A08:Z

    iput-object v2, v1, LX/0fMQ;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/0fMQ;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fMQ;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0fMY;
    .locals 17

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0hIl;

    invoke-direct {v2, v0}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iget-object v12, v2, LX/0hIl;->A0B:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/0hIl;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v5

    invoke-static {v4}, LX/0gfZ;->A04(LX/0Nek;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0hIl;->A0D:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v1, v2, LX/0hIl;->A07:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x50798a94

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v4}, LX/0gfZ;->A05(LX/0Nek;)Z

    move-result v13

    iget-boolean v14, v2, LX/0hIl;->A0L:Z

    iget-boolean v15, v2, LX/0hIl;->A0O:Z

    iget-object v0, v2, LX/0hIl;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x663891d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x38835e4a

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0byF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0hkB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hkB;->A00:LX/0byF;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x1

    const v0, 0x7f0818e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v14, :cond_2

    const v0, 0x7f0816fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    new-instance v4, LX/0fMY;

    move/from16 p1, p0

    move/from16 p2, v16

    invoke-direct/range {v4 .. v19}, LX/0fMY;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0hkB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v4

    :cond_3
    return-object v7
.end method

.method public static final A06(LX/06oj;)LX/0fNY;
    .locals 12

    invoke-static {p0}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    invoke-static {p0}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaK;->CTH()LX/06au;

    move-result-object v1

    :cond_1
    sget-object v0, LX/06au;->A04:LX/06au;

    const v2, 0x7f131be5

    if-ne v1, v0, :cond_2

    const v2, 0x7f131c19

    :cond_2
    const/4 v10, 0x1

    const/4 v1, 0x0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/03eF;

    invoke-direct {v8, v2, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Nef;->Cs1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-interface {v11}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x50798a94

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3n:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const v0, 0x7f0812a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fNY;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v7, v1, LX/0fNY;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0fNY;->A00:LX/0BQU;

    iput-object v9, v1, LX/0fNY;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0fNY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0fNY;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0fNY;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0fNY;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0fNY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0fNY;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public static final A07(LX/0e8k;)Ljava/util/List;
    .locals 7

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xfd3bd9c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v5, 0xd25

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v2}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xa0d7173

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03VX;

    invoke-direct {v0, v1}, LX/03VX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Vt;->A00(LX/03VX;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0cYt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cYv;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p0, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0cZ2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_a
    return-object v6
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)F
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mUf;->A00(Landroid/content/Context;)F

    move-result v3

    const-string v1, "itas-android"

    const v0, 0x40601e5d

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mUf;->A01(Landroid/content/Context;LX/08lS;)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {p1}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, p2, p3}, LX/0mUf;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {p1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    invoke-static {v0, v12, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const-string v2, "itas-android"

    const v1, -0x52a953ca

    invoke-static {v4, v2, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v11, LX/018G;->A00:LX/018G;

    const v21, -0x39e4f061

    move/from16 v1, v21

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x52

    invoke-static {v12, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08hs;

    const v1, 0x58e3f4f7

    invoke-static {v2, v11, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    const-string v1, "XDTMediaDict"

    invoke-static {v3, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v7, LX/0bGv;

    invoke-direct {v7, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "id"

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v5, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v5, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0xabd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v8, v3, v1}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x286

    invoke-static {v6, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    move-object/from16 v43, p1

    if-eqz v1, :cond_12

    const v1, 0x1603db71

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0cfC;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x2ac84175

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0MpU;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v8, -0x1478c335

    invoke-interface {v3, v8, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1

    move-object v7, v6

    :cond_1
    :goto_0
    check-cast v7, LX/06Si;

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x7768f971

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    move-object v7, v6

    :cond_2
    :goto_1
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f136a0c

    invoke-static {v6, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v19

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x58c6adc9

    invoke-static {v6, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v24

    const v8, 0x36ebcb

    invoke-interface {v3, v8, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3

    move-object v7, v6

    :cond_3
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_8d

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v6, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    const-string v25, ""

    new-instance v1, LX/0fMY;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v17

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v17

    invoke-direct/range {v18 .. v33}, LX/0fMY;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0hkB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    :goto_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x72501f36

    invoke-static {v3, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {v12, v5}, LX/017g;->A05(Lcom/instagram/common/session/UserSession;LX/0MpU;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v5

    const/16 v1, 0x284

    invoke-static {v7, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/0mUf;->A03(LX/0BQU;Ljava/lang/String;I)LX/0fNQ;

    move-result-object v1

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x997cd2e

    invoke-interface {v3, v7, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    move-object v6, v5

    :cond_4
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8c

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v8, 0x1ea043f

    invoke-interface {v2, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v5, 0x1

    const v1, -0x1d7b17d2

    invoke-static {v2, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const v1, 0x791525ff

    invoke-interface {v7, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v2, v4, v1}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const v6, 0x7f130a5b

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v43

    invoke-static {v1, v4, v2, v6}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_6
    const v2, 0x7f1375e7

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v8

    const v1, 0x7f08106e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, ""

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f080f37

    if-eqz v5, :cond_6

    const v1, 0x7f081385

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fNZ;

    invoke-direct {v6}, LX/14xe;-><init>()V

    iput-object v10, v6, LX/0fNZ;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/0fNZ;->A00:LX/0BQU;

    iput-object v11, v6, LX/0fNZ;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0fNZ;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0fNZ;->A03:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0fNZ;->A09:Z

    iput-boolean v5, v6, LX/0fNZ;->A08:Z

    iput-object v2, v6, LX/0fNZ;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/0fNZ;->A04:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v5, 0x0

    const v1, -0x7e7027ac

    invoke-static {v2, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v4, 0x7f130a4c

    const v1, -0x50180695

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v43

    invoke-static {v1, v2, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    invoke-interface {v3, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v5, LX/0ce6;

    invoke-direct {v5, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v6, v5

    invoke-interface {v3, v4, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v6, LX/0cf3;

    invoke-direct {v6, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v7, v6

    invoke-interface {v3, v4, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v6, LX/0cea;

    invoke-direct {v6, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v7, v6

    invoke-interface {v11, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v2

    goto/16 :goto_3

    :cond_10
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    new-instance v6, LX/0ceh;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v7, v6

    invoke-interface {v3, v4, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0mUf;->A06(LX/06oj;)LX/0fNY;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x2908dac4

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v22, LX/0dp9;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v7, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_13

    move-object v5, v3

    :cond_13
    :goto_9
    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v10, ""

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static/range {v18 .. v18}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v6, 0x72a9fbf6

    invoke-interface {v3, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_20

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_15

    move-object v8, v5

    :cond_15
    :goto_b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_14

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810bd200044309L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, v20

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_16
    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x36ebcb

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_17

    move-object v1, v6

    :cond_17
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_14

    const/16 v5, 0x21d

    invoke-static {v14, v5}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v10

    :cond_18
    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v16

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x287

    invoke-static {v5, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v15, LX/058c;->A03:LX/058c;

    const v1, -0x64217ee4

    invoke-interface {v3, v15, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/058c;

    if-nez v1, :cond_1b

    const/4 v3, -0x1

    :goto_d
    const/4 v1, 0x3

    if-eq v3, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_19

    const v1, 0x7f1375ed

    :goto_e
    invoke-static {v6, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x50798a94

    invoke-static {v5, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    move-object/from16 v3, v19

    move/from16 v1, v21

    invoke-static {v7, v3, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v15

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fMu;

    invoke-direct {v3}, LX/14xe;-><init>()V

    iput-object v14, v3, LX/0fMu;->A02:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0fMu;->A00:LX/0BQU;

    iput-object v13, v3, LX/0fMu;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0fMu;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0fMu;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0fMu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v3, LX/0fMu;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_19
    const v1, 0x7f1375f1

    goto :goto_e

    :cond_1a
    const v1, 0x7f1375f0

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_d

    :cond_1c
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/4 v1, 0x0

    new-instance v6, LX/0cZR;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v1, v6

    invoke-interface {v14, v13, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    invoke-virtual {v1}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21d

    invoke-static {v5, v1}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_a

    :cond_20
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_21

    const/4 v1, 0x0

    new-instance v5, LX/0cZS;

    invoke-direct {v5, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v8, v5

    invoke-interface {v3, v13, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_22
    invoke-interface {v7, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v6, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, LX/0cZX;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    move-object v5, v3

    goto :goto_10

    :cond_24
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_10
    invoke-interface {v7, v13, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_25
    invoke-virtual/range {v22 .. v22}, LX/0dp9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v15}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x149bdcd4

    invoke-interface {v13, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_27

    move-object v7, v5

    :cond_27
    :goto_12
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_26

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810bd20009430aL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object/from16 v1, v20

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_28
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    move-object v1, v10

    :cond_29
    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v13

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x289

    invoke-static {v3, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1375ee

    invoke-static {v5, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x50798a94

    invoke-static {v3, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const/16 v1, 0x288

    invoke-static {v3, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0fMv;

    invoke-direct {v3}, LX/14xe;-><init>()V

    iput-object v14, v3, LX/0fMv;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0fMv;->A01:LX/0BQU;

    iput-object v8, v3, LX/0fMv;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0fMv;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0fMv;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0fMv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/0fMv;->A07:Z

    iput-object v1, v3, LX/0fMv;->A00:LX/02fl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2a
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    invoke-virtual {v1}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_11

    :cond_2c
    invoke-interface {v13, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_2d

    const/4 v1, 0x0

    new-instance v5, LX/0cZe;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v7, v5

    invoke-interface {v13, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2e
    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810bd20009430aL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1375ef

    invoke-static {v3, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v22 .. v22}, LX/0dp9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static/range {v16 .. v16}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x2b84af19

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_45

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    move-object v3, v5

    :cond_30
    :goto_14
    check-cast v3, LX/0dp8;

    const/4 v6, 0x0

    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/0dp8;->A09()LX/0cZj;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x204016f7

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_15
    check-cast v14, LX/06Si;

    :goto_16
    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x4085d50c

    invoke-interface {v13, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_41

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_31

    move-object v7, v1

    :cond_31
    :goto_17
    check-cast v7, LX/06Si;

    if-eqz v14, :cond_39

    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d247d89

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_35

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    move-object/from16 v27, v6

    :cond_32
    if-eqz v27, :cond_35

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v10

    :cond_33
    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v24

    const v1, 0x4b06c564    # 8832356.0f

    invoke-static {v5, v10, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    const v1, -0x158fffa

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    const v1, -0x2aff5e7

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    :goto_18
    sget-object v26, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v3}, LX/0dp8;->A09()LX/0cZj;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0xd9b15ac

    invoke-interface {v5, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_19
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_37

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x3d9c868a

    move-object/from16 v1, v19

    invoke-static {v5, v1, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v30

    :goto_1a
    const/16 v23, 0x0

    :cond_34
    :goto_1b
    new-instance v6, LX/0fNf;

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v30}, LX/0fNf;-><init>(LX/06ko;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :cond_35
    if-eqz v6, :cond_2f

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_36
    invoke-static {v5, v3}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/0cZg;

    invoke-direct {v1, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_37
    const/16 v30, 0x0

    goto :goto_1a

    :cond_38
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    goto :goto_18

    :cond_39
    if-eqz v7, :cond_35

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ae418ed

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v27, v6

    if-lez v1, :cond_3a

    move-object/from16 v27, v3

    :cond_3a
    if-eqz v27, :cond_35

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v8, -0x16e28e78

    invoke-interface {v5, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_3c

    const/4 v1, 0x0

    goto :goto_1c

    :cond_3b
    invoke-static {v5, v8}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/0cdY;

    invoke-direct {v1, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v3, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3c
    :goto_1c
    check-cast v1, LX/06Si;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const v7, 0x78651f41

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v24

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_3d

    move-object/from16 v28, v10

    :cond_3d
    const v1, -0x50798a94

    invoke-static {v7, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    sget-object v26, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const/16 v30, 0x0

    sget-object v7, LX/06ko;->A06:LX/06ko;

    const v1, -0x2dcb6bdd

    invoke-interface {v5, v7, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/06ko;

    const v8, -0x5746cd2e

    invoke-interface {v5, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3e

    move-object v1, v7

    :cond_3e
    :goto_1d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_34

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d9c868a

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v3

    move/from16 v1, v17

    if-ne v3, v1, :cond_34

    const/16 v30, 0x1

    goto/16 :goto_1b

    :cond_3f
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v7, LX/0cZx;

    invoke-direct {v7, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_40
    move-object v1, v7

    invoke-interface {v5, v3, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_41
    invoke-interface {v13, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_42

    new-instance v1, LX/0cdh;

    invoke-direct {v1, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v7, v1

    invoke-interface {v13, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_43
    invoke-static {v8, v5}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v14, LX/0cZf;

    invoke-direct {v14, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v14, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_44
    move-object v14, v6

    goto/16 :goto_16

    :cond_45
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_46

    const/4 v1, 0x0

    new-instance v5, LX/0dp8;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v3, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_47
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fNf;

    iget-object v1, v1, LX/0fNf;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_48
    move-object/from16 v1, v20

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    move-object/from16 v1, v43

    invoke-static {v1, v12, v4}, LX/0mUf;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0fMY;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mUf;->A04(LX/06oj;)LX/0fMQ;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3d553b37

    invoke-static {v4, v2, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, 0xc018

    invoke-static {v12, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    iget-object v1, v1, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81051000001702L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4b

    const v1, 0x1864c9e7

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/01Bb;

    invoke-direct {v1, v3}, LX/01Bb;-><init>(LX/08lS;)V

    invoke-static {v12, v1, v0}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v3

    move/from16 v1, v17

    if-ne v3, v1, :cond_4b

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x49f4397c    # 2000687.5f

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x1765c9e4

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0AvO;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v12}, LX/01Bc;->A02(LX/0AvO;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v3

    :goto_20
    const/16 v1, 0x285

    invoke-static {v7, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    invoke-static {v3, v8, v1}, LX/0mUf;->A03(LX/0BQU;Ljava/lang/String;I)LX/0fNQ;

    move-result-object v5

    :cond_4b
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x1f114926

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cYi;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x2e7922bd

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4c

    move-object v3, v6

    :cond_4c
    :goto_21
    check-cast v3, LX/06Si;

    const/4 v6, 0x0

    if-eqz v3, :cond_4d

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x54d07cd0

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4e

    :cond_4d
    move-object v13, v10

    :cond_4e
    sget-object v7, LX/0Cqy;->A00:LX/0Cqy;

    const v1, 0x65156009

    invoke-static {v5, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v1, 0x7381cdbc

    invoke-static {v2, v11, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0Cqz;

    invoke-direct {v1, v3, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1, v12}, LX/0Cqy;->A05(LX/0Cqz;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v13}, LX/0Cqy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v8

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const v1, 0x7f0810fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0fNP;

    invoke-direct {v3}, LX/14xe;-><init>()V

    iput-object v13, v3, LX/0fNP;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0fNP;->A00:LX/0BQU;

    iput-object v10, v3, LX/0fNP;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0fNP;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0fNP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v3, LX/0fNP;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0fNP;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0fNP;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x63dd348c

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cVv;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x598f222e

    invoke-interface {v13, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4f

    move-object v5, v3

    :cond_4f
    :goto_23
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_63

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x606124c3

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_59

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_50

    move-object v5, v3

    :cond_50
    :goto_24
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_25
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static/range {v19 .. v19}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v3

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v1, -0x755e0d0b

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0MNx;

    invoke-direct {v8, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v5, 0x6db8b8b

    invoke-interface {v7, v5, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_57

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_51

    move-object v1, v3

    :cond_51
    :goto_26
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_53

    :cond_52
    move-object v14, v10

    :cond_53
    const v1, 0x466b9515

    invoke-static {v7, v10, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7ba7fc48

    invoke-interface {v7, v5, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_55

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_54

    move-object v1, v3

    :cond_54
    :goto_27
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const v1, 0x322fd4f4

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SAVED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v1, 0x7f08136c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fNK;

    invoke-direct {v3}, LX/14xe;-><init>()V

    iput-object v15, v3, LX/0fNK;->A04:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0fNK;->A01:LX/0BQU;

    iput-object v5, v3, LX/0fNK;->A03:Ljava/lang/Integer;

    iput-object v14, v3, LX/0fNK;->A05:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0fNK;->A06:Ljava/lang/String;

    iput-object v13, v3, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v3, LX/0fNK;->A08:Z

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0fNK;->A07:Z

    iput-object v8, v3, LX/0fNK;->A00:LX/0MNx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_55
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v3, LX/0cVQ;

    invoke-direct {v3, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_56
    move-object v1, v3

    invoke-interface {v7, v13, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_57
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v3, LX/0cUx;

    invoke-direct {v3, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_58
    move-object v1, v3

    invoke-interface {v7, v13, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_59
    invoke-interface {v14, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v5, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0cVq;

    invoke-direct {v1, v6, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5a
    move-object v5, v3

    goto :goto_29

    :cond_5b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_29
    invoke-interface {v14, v13, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_5c
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v3, LX/0cVu;

    invoke-direct {v3, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5d
    move-object v5, v3

    invoke-interface {v13, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_5e
    move-object v3, v6

    goto/16 :goto_22

    :cond_5f
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_60

    const/4 v1, 0x0

    new-instance v6, LX/0cYP;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_60
    move-object v3, v6

    invoke-interface {v5, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_61
    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8110d50013600fL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v1, 0x7f1375e9

    if-eqz v3, :cond_62

    const v1, 0x7f1375ea

    :cond_62
    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v3

    goto/16 :goto_20

    :cond_63
    move-object/from16 v20, v6

    :cond_64
    if-eqz v20, :cond_65

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_65
    const v1, -0x60cf2558

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cXw;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x714f9fb5

    invoke-interface {v13, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_66

    move-object v5, v3

    :cond_66
    :goto_2b
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_89

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x4468640c

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x302bcfe

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x2e996b

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x51a3a8ea

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    const v3, 0x66d9d3b1

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    const v3, -0x361036fd

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    const v3, -0x44ba89f1

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x49fbd04b

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x2250370f

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v3, -0x52065c38

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x16ed0bb5

    invoke-interface {v1, v3}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v28

    const v3, 0x12053842

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v3, v21

    invoke-interface {v1, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v19

    const v3, 0x1a19f

    invoke-interface {v1, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v20

    const v3, 0x1a325

    invoke-interface {v1, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v21

    const v3, 0x1287384d

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    const v3, 0x3c1d814e

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v25

    const v3, 0x337a8b

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    const/16 v3, 0xdfb

    invoke-interface {v1, v3}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v40

    const v3, 0x5d541c6e

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const v3, -0x5dc44b76

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    const v3, -0x6263ad24

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v27

    const v3, -0x7bc0b807

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v42}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_67

    move-object v1, v10

    :cond_67
    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v14

    sget-object v6, LX/0Vyy;->A00:LX/0Vyy;

    const-string v3, "CLIPS_RECIPE_SHEET"

    move-object/from16 v1, v43

    invoke-virtual {v6, v1, v12, v5, v3}, LX/0Vyy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070028

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_88

    iget-object v1, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v6, "ig_reel_tagged_location"

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_90

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v5, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v7, v8, v5, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v5, LX/00EW;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v5, v3, v3}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2c
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v1, 0x7f081110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fMa;

    invoke-direct {v3}, LX/14xe;-><init>()V

    iput-object v15, v3, LX/0fMa;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/0fMa;->A00:LX/0BQU;

    iput-object v1, v3, LX/0fMa;->A02:Ljava/lang/Integer;

    iput-object v13, v3, LX/0fMa;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0fMa;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0fMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0xa4c8a71

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0dzi;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x1bd557c3

    invoke-static {v6, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v1, 0x41

    new-instance v3, LX/07vE;

    invoke-direct {v3, v1}, LX/07vE;-><init>(I)V

    const v1, 0x445b4672

    invoke-static {v7, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_69

    invoke-virtual {v5}, LX/0dzi;->A09()LX/0cfb;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2422afc4

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7f

    :cond_68
    invoke-virtual {v5}, LX/0dzi;->A0A()LX/0cg4;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6e345758

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7f

    :cond_69
    :goto_2e
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x22a6b869

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0cWu;

    invoke-direct {v13, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    const v1, 0x616cda4a

    invoke-static {v7, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6b

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8112f800006a56L

    invoke-static {v1, v3, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    if-eqz v1, :cond_7b

    const v6, -0x6503996e

    invoke-interface {v7, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_79

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6a

    move-object v5, v3

    :cond_6a
    :goto_2f
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6b

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_6b

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v6

    const v1, 0x7f080a66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fMw;

    invoke-direct {v8}, LX/14xe;-><init>()V

    iput-object v7, v8, LX/0fMw;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0fMw;->A00:LX/0BQU;

    iput-object v10, v8, LX/0fMw;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0fMw;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/0fMw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/0fMw;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0fMw;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6b
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3a84e18a

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0cYJ;

    invoke-direct {v3, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xf1

    invoke-static {v7}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const v1, 0x20ad2c2d

    invoke-static {v13, v5, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6d

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8112f800006a56L

    invoke-static {v1, v14, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-eqz v1, :cond_75

    const v6, -0x6503996e

    invoke-interface {v13, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_73

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6c

    move-object v5, v3

    :cond_6c
    :goto_31
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6d

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_32
    if-eqz v1, :cond_6d

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v5

    const v1, 0x7f081175

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fNJ;

    invoke-direct {v8}, LX/14xe;-><init>()V

    iput-object v6, v8, LX/0fNJ;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0fNJ;->A00:LX/0BQU;

    iput-object v10, v8, LX/0fNJ;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0fNJ;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0fNJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v8, LX/0fNJ;->A02:Ljava/lang/Integer;

    move/from16 v1, v17

    iput-boolean v1, v8, LX/0fNJ;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6d
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x49fdf4c7

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0dpA;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    const v1, -0x39890fbc

    invoke-static {v5, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v8, 0x0

    move/from16 v1, v17

    if-ne v3, v1, :cond_6e

    invoke-virtual {v6}, LX/0dpA;->A09()LX/0cfH;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4c27f397

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6e

    invoke-virtual {v6}, LX/0dpA;->A09()LX/0cfH;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6e

    invoke-virtual {v6}, LX/0dpA;->A09()LX/0cfH;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x64fe0bd8

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6e

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v5

    invoke-static {v15}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f081007

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fMf;

    invoke-direct {v8}, LX/14xe;-><init>()V

    iput-object v6, v8, LX/0fMf;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0fMf;->A00:LX/0BQU;

    iput-object v13, v8, LX/0fMf;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0fMf;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/0fMf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v8, LX/0fMf;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6e
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x4b21253e

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0CrY;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, LX/0D4u;

    invoke-direct {v3, v4, v7}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EBc;->A01(LX/0CrY;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v3}, LX/0D4u;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4U;

    invoke-static {v1}, LX/0fNg;->A00(LX/0P4U;)Ljava/util/List;

    move-result-object v1

    :goto_33
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, -0x32f2af42

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v11, v0, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cUt;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1e536326

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_70

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6f

    move-object v3, v5

    :cond_6f
    :goto_34
    if-eqz v3, :cond_8c

    const v1, 0x5101b257

    invoke-static {v4, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, -0x671ffd66

    invoke-static {v2, v11, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0djD;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0djD;->A09()LX/0c06;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8102d600100a95L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f136c51

    new-instance v4, LX/03eF;

    invoke-direct {v4, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v1, 0x7f08125a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fNO;

    invoke-direct {v6}, LX/14xe;-><init>()V

    iput-object v5, v6, LX/0fNO;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0fNO;->A00:LX/0BQU;

    iput-object v10, v6, LX/0fNO;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/0fNO;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0fNO;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, LX/0fNO;->A03:Ljava/lang/Integer;

    iput-object v1, v6, LX/0fNO;->A04:Ljava/lang/Integer;

    iput-object v1, v6, LX/0fNO;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_70
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_71

    const/4 v1, 0x0

    new-instance v5, LX/0cUs;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_71
    move-object v3, v5

    invoke-interface {v4, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :cond_72
    move-object v1, v11

    goto/16 :goto_33

    :cond_73
    invoke-interface {v13, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v3, LX/0cXx;

    invoke-direct {v3, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_74
    move-object v5, v3

    invoke-interface {v13, v14, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_75
    const v6, -0x635eb96c

    invoke-interface {v13, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_77

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_76

    move-object v5, v3

    :cond_76
    :goto_35
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6d

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_32

    :cond_77
    invoke-interface {v13, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_78

    new-instance v3, LX/0cXy;

    invoke-direct {v3, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_78
    move-object v5, v3

    invoke-interface {v13, v14, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_79
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v3, LX/0cWs;

    invoke-direct {v3, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7a
    move-object v5, v3

    invoke-interface {v7, v13, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_7b
    const v6, -0x635eb96c

    invoke-interface {v7, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_7d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7c

    move-object v5, v3

    :cond_7c
    :goto_36
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6b

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_30

    :cond_7d
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v3, LX/0cWt;

    invoke-direct {v3, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7e
    move-object v5, v3

    invoke-interface {v7, v13, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_7f
    invoke-virtual {v5}, LX/0dzi;->A09()LX/0cfb;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x11529d42

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_85

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_80

    move-object v8, v3

    :cond_80
    :goto_37
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_81

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    :cond_81
    invoke-virtual {v5}, LX/0dzi;->A0A()LX/0cg4;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, -0x1ce9291a

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_83

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_82

    move-object v5, v3

    :cond_82
    :goto_38
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_69

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    goto/16 :goto_2e

    :cond_83
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v3, LX/0cfc;

    invoke-direct {v3, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_84
    move-object v5, v3

    invoke-interface {v14, v13, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_85
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_86

    new-instance v3, LX/0cfZ;

    invoke-direct {v3, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_86
    move-object v8, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_87
    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v5

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f081110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0fMt;

    invoke-direct {v7}, LX/14xe;-><init>()V

    iput-object v6, v7, LX/0fMt;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0fMt;->A00:LX/0BQU;

    iput-object v10, v7, LX/0fMt;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0fMt;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0fMt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, LX/0fMt;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :cond_88
    move-object v1, v10

    goto/16 :goto_2c

    :cond_89
    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_8a
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8b

    new-instance v3, LX/0cXq;

    invoke-direct {v3, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8b
    move-object v5, v3

    invoke-interface {v13, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_8c
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_8d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
