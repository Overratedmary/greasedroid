.class public final LX/0Skp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05HK;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0Skp;->A02:LX/05HK;

    iput-object p3, p0, LX/0Skp;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Skp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Skp;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Skp;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Skp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Skp;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput p8, p0, LX/0Skp;->A01:I

    iput p9, p0, LX/0Skp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 16

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Skp;->A02:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x372

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v11

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v14

    iget-object v9, v10, LX/0Skp;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0Skp;->A05:Ljava/lang/String;

    iget-object v7, v10, LX/0Skp;->A07:Ljava/lang/String;

    iget-object v6, v10, LX/0Skp;->A08:Ljava/lang/String;

    iget-object v5, v10, LX/0Skp;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0Skp;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v3, v10, LX/0Skp;->A01:I

    iget v2, v10, LX/0Skp;->A00:I

    new-instance v10, LX/0JIJ;

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v15}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v0, ""

    iput-object v0, v10, LX/0JIJ;->A07:Ljava/lang/String;

    iput-object v0, v10, LX/0JIJ;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0JIJ;->A08:Ljava/lang/String;

    iput-object v0, v10, LX/0JIJ;->A09:Ljava/lang/String;

    iput-object v0, v10, LX/0JIJ;->A05:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v10, LX/0JIJ;->A02:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iput-object v0, v10, LX/0JIJ;->A03:LX/03Yl;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    iput-object v9, v10, LX/0JIJ;->A07:Ljava/lang/String;

    iput-object v8, v10, LX/0JIJ;->A06:Ljava/lang/String;

    iput-object v7, v10, LX/0JIJ;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/0JIJ;->A09:Ljava/lang/String;

    iput-object v5, v10, LX/0JIJ;->A05:Ljava/lang/String;

    iput-object v4, v10, LX/0JIJ;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput v3, v10, LX/0JIJ;->A01:I

    iput v2, v10, LX/0JIJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
