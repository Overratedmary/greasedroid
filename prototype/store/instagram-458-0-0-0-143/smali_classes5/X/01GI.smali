.class public final LX/01GI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01GI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01GI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01GI;->A00:LX/01GI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x3

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    xor-int/lit8 v5, p6, 0x1

    iget-object v1, p4, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, LX/01GN;

    move-object v1, p2

    move-object v3, p5

    move p0, v7

    invoke-direct/range {v0 .. v8}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    return-object v0
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;
    .locals 9

    sget-object v4, LX/03Yl;->A1K:LX/03Yl;

    const/4 v5, 0x0

    const/16 v7, 0xf0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;
    .locals 9

    const/4 v4, 0x0

    const/16 v7, 0x1f0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;
    .locals 9

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p8

    move-object v4, p4

    const/16 v1, 0x3f

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    const/4 v1, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x100

    move-object v2, p2

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/05PD;->A10:LX/05pE;

    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v8}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;
    .locals 8

    const/4 v0, 0x2

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object v3, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/05PD;->A10:LX/05pE;

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v6

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    new-instance v0, LX/01GN;

    move-object v1, p1

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    return-object v0

    :cond_0
    iget-boolean p0, p2, LX/05PD;->A0l:Z

    goto :goto_1

    :cond_1
    iget-boolean v7, p2, LX/05PD;->A0k:Z

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;
    .locals 9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/05PD;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0E:LX/03YZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(LX/05PD;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A09(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;)LX/01GN;
    .locals 8

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v6, LX/03Yl;->A0o:LX/03Yl;

    invoke-static {p4}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p3}, LX/01GI;->A07(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v5, p5

    invoke-static/range {v1 .. v7}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v0

    return-object v0
.end method
