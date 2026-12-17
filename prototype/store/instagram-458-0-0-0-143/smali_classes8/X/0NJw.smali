.class public final LX/0NJw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJw;->A00:LX/0NJw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/04k4;Lcom/instagram/common/session/UserSession;LX/0PYH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v3, 0x1

    move-object/from16 v14, p8

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v6, p1

    invoke-static {v10, v11, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":LocationUploadNetworkApi"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/037X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v5, LX/037X;->A01:LX/04k4;

    iput-object v0, v5, LX/037X;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/037X;->A02:LX/0U52;

    iput-object v7, v5, LX/037X;->A09:Ljava/util/List;

    iput-object v7, v5, LX/037X;->A04:Ljava/lang/Boolean;

    iput-object v7, v5, LX/037X;->A00:LX/037U;

    iput-object v7, v5, LX/037X;->A08:Ljava/util/List;

    iput-object v7, v5, LX/037X;->A07:Ljava/util/List;

    iput-object v7, v5, LX/037X;->A03:Ljava/lang/Boolean;

    iput-object v7, v5, LX/037X;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v2, p4

    invoke-static {v6}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "PRECISE"

    :goto_0
    invoke-static {v4}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v6, v0, LX/06md;->A00:LX/0Nbz;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "IMPRECISE"

    goto :goto_0

    :cond_1
    const-string v12, "UNKNOWN"

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_3

    :cond_2
    invoke-static {v4}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/039S;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03oJ;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_4

    new-instance v0, LX/03oK;

    invoke-direct {v0, v4}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v0, v5}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v0, v8}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    new-instance v0, LX/0KKS;

    invoke-direct {v0, v2, v1}, LX/0KKS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x65374c0c

    invoke-static {v4, v0, v1, v3, v7}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_4
    invoke-interface {v2}, LX/0PYH;->FWj()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v2}, LX/0PYH;->FWj()V

    return-void
.end method
