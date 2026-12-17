.class public final LX/0BMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A04:LX/0BLj;

    iput-object v0, p0, LX/0BMp;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 25

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v2, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_MODEL"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ReelFundraiserShareConstants.ARGUMENTS_KEY_IS_DUPLICATE_STICKER"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v3, LX/0rCI;->A00:LX/0rCI;

    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v0, v6, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n80;

    if-eqz v2, :cond_0

    new-instance v0, LX/0p2a;

    invoke-direct {v0, v2}, LX/0p2a;-><init>(LX/0n80;)V

    move-object v1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v16, "DEFAULT"

    :goto_0
    const-string v19, "DONOR_DUPLICATE_PROMPT"

    iget-object v0, v1, LX/0p2a;->A00:LX/0n80;

    iget-object v12, v0, LX/0n80;->A02:LX/02gl;

    if-eqz v12, :cond_5

    iget-object v14, v0, LX/0n80;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0n80;->A01:LX/0Nfb;

    iget-object v15, v0, LX/0n80;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0n80;->A07:Ljava/lang/String;

    iget v8, v0, LX/0n80;->A00:I

    iget-object v4, v0, LX/0n80;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0n80;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0n80;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0n80;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0n80;->A0D:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v10, LX/0n80;

    move-object/from16 v23, v0

    move/from16 v24, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v24}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0p2a;

    invoke-direct {v1, v10}, LX/0p2a;-><init>(LX/0n80;)V

    :cond_1
    iget-object v0, v7, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A1F:LX/0p2a;

    :cond_2
    const-string v1, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_RECIPIENT"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_GRADIENT_START_BACKGROUND_COLOR"

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_GRADIENT_END_BACKGROUND_COLOR"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_MESSAGE_COLOR"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_3
    const-string v16, "I_DONATED"

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, LX/0p2a;->A03:[I

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x47e4774d

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0fv4;

    invoke-direct {v2, v0, v10}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const-string v1, "itas-android"

    const v0, 0x2599f640

    invoke-virtual {v10, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DlY;->A02(Landroid/content/Context;LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0o3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o3S;->A03:LX/0fv4;

    iput-object v0, v1, LX/0o3S;->A04:Ljava/lang/String;

    iput v3, v1, LX/0o3S;->A02:I

    iput v8, v1, LX/0o3S;->A01:I

    iput v4, v1, LX/0o3S;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A1E:LX/0o3S;

    return-void

    :catch_1
    :cond_4
    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BMp;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_MODEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_RECIPIENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
