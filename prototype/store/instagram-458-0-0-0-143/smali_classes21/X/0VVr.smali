.class public final LX/0VVr;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hpr;

.field public A05:LX/0gM1;

.field public A06:LX/0VVs;

.field public A07:LX/0VW5;

.field public A08:LX/0VX8;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0VVr;ZZ)LX/0VW5;
    .locals 7

    iget-object v0, p0, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0VZS;->A00(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v0, LX/0VW5;

    move v5, p1

    move v6, p2

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/rtc/rsys/models/ParticipantModel;Ljava/lang/String;)LX/0gKX;
    .locals 3

    iget v1, p1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0gKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gKX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0gKX;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0gKX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0gKX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0VVr;)LX/0VX8;
    .locals 23

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v8, v0}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v1

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const-wide/16 v6, 0x0

    sget-object v5, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0VX8;

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 p0, v8

    invoke-direct/range {v0 .. v23}, LX/0VX8;-><init>(LX/0VW5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A03(LX/0VVr;)LX/0VX8;
    .locals 23

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v11, v0}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v1

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    sget-object v5, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0VX8;

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 p0, v8

    invoke-direct/range {v0 .. v23}, LX/0VX8;-><init>(LX/0VW5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A04(LX/0VVr;LX/0VX8;)V
    .locals 2

    iget-object v0, p0, LX/0VVr;->A08:LX/0VX8;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0VVr;->A08:LX/0VX8;

    iget-object v1, p0, LX/0VVr;->A0G:LX/021X;

    iget-object v0, p0, LX/0VYU;->A01:LX/1aA8;

    invoke-static {p1, v0, v1}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_0
    return-void
.end method
