.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.whatsapp.data.WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2"
    f = "WhatsAppCrosspostingIpcDataSource.kt"
    l = {
        0x173,
        0x178
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

.field public final synthetic A06:LX/0TES;

.field public final synthetic A07:LX/0B6y;

.field public final synthetic A08:LX/06oj;

.field public final synthetic A09:LX/0lqd;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0TES;LX/0B6y;LX/06oj;LX/0lqd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iput-object p5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:LX/06oj;

    iput-object p9, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/0B6y;

    iput-object p6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0lqd;

    iput-boolean p12, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iput-object p7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/0TES;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:LX/06oj;

    iget-object v9, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/0B6y;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0lqd;

    iget-boolean v12, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    iget-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/0TES;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0TES;LX/0B6y;LX/06oj;LX/0lqd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v11, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aDC;

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0lqd;

    iget-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:LX/06oj;

    iget-boolean v5, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    new-instance v0, LX/0kae;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v9

    move/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/0TES;

    const/16 v3, 0x2c

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, v10, v1, v3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    iput-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    iput v7, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    invoke-virtual {v5, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2

    return-object v8

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_1d

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDC;

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A02:Ljava/lang/Object;

    iput v9, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    invoke-static {v3, v2}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v3, v4, LX/03si;

    if-eqz v3, :cond_1f

    check-cast v4, LX/03si;

    iget-object v4, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    move-object/from16 v16, v3

    iget-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iget-object v5, v0, LX/0aDC;->A00:Ljava/io/File;

    const-string v3, "com.instagram.fileprovider"

    invoke-static {v6, v5, v3}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v3, "com.whatsapp"

    invoke-virtual {v6, v3, v5, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:LX/06oj;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "itas-android"

    const v5, -0x6ba68515

    invoke-static {v3, v14, v5, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v14, v13, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0TEn;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x1478c335

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    move-object v7, v6

    goto :goto_2

    :cond_4
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, LX/0TEj;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v7, v6

    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    check-cast v7, LX/0TEj;

    if-eqz v7, :cond_a

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x2e82c178

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_9

    move-object v5, v6

    goto :goto_3

    :cond_7
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, LX/0TEb;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v5, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_3
    check-cast v5, LX/0TEb;

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const v9, 0x16e4d809

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    move-object v7, v6

    goto :goto_4

    :cond_b
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, LX/0TEm;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v7, v6

    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_4
    check-cast v7, LX/0TEm;

    if-eqz v7, :cond_17

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x2e82c178

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_10

    move-object v5, v7

    goto :goto_5

    :cond_e
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v7, LX/0TEk;

    invoke-direct {v7, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v5, v7

    invoke-interface {v10, v9, v7, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_10
    :goto_5
    check-cast v5, LX/0TEk;

    if-eqz v5, :cond_17

    :goto_6
    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x7a125934

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x78da9d14

    invoke-static {v14, v13, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0TXa;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x3d247d89

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x6134b9a9

    invoke-interface {v7, v6}, LX/08lS;->DA1(I)Z

    move-result v10

    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v7, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, LX/0TXa;->A0A()LX/0TUM;

    move-result-object v6

    invoke-virtual {v6}, LX/0TUM;->A09()LX/0TEa;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v9

    if-eqz v6, :cond_14

    :cond_13
    :goto_7
    move-object/from16 v26, v6

    :cond_14
    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_15

    move-object/from16 v27, v9

    :cond_15
    invoke-virtual {v5}, LX/0TXa;->A09()LX/0TEV;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x2aff5e7

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, LX/0TXa;->A0A()LX/0TUM;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x5b5b8473

    invoke-interface {v7, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v5}, LX/0TXa;->A0A()LX/0TUM;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x24acd8fd

    invoke-interface {v7, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v6, LX/0aqy;

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v28}, LX/0aqy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TXa;->A0A()LX/0TUM;

    move-result-object v5

    invoke-virtual {v5}, LX/0TUM;->A09()LX/0TEa;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "https://www.instagram.com/"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0aqy;->A04:Ljava/lang/String;

    :cond_16
    sget-object v5, LX/0VKg;->A00:LX/0VKg;

    invoke-virtual {v5, v6}, LX/0VKg;->A00(LX/0aqy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v30

    goto :goto_8

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    :goto_8
    iget-object v7, v0, LX/0aDC;->A01:LX/017L;

    if-eqz v7, :cond_19

    iget-object v5, v7, LX/017L;->A01:Ljava/lang/Object;

    if-nez v5, :cond_19

    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "#%06X"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_9
    iget-object v5, v7, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1a

    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "#%06X"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_a
    iget-object v5, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "#%06X"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_b
    iget-object v10, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/0B6y;

    iget-object v6, v8, LX/0B6y;->A01:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    iget-object v5, v8, LX/0B6y;->A00:LX/0GRO;

    sget-object v2, LX/0GRO;->A05:LX/0GRO;

    if-ne v5, v2, :cond_18

    invoke-virtual {v3}, LX/06oj;->A7F()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v2

    invoke-static {v2}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v2

    double-to-int v9, v2

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_c
    sget-object v2, LX/0GRO;->A04:LX/0GRO;

    move-object/from16 v23, v1

    if-ne v5, v2, :cond_1c

    goto :goto_d

    :cond_18
    move-object/from16 v18, v1

    goto :goto_c

    :cond_19
    move-object/from16 v24, v1

    if-eqz v7, :cond_1a

    goto :goto_9

    :cond_1a
    move-object/from16 v25, v1

    if-eqz v7, :cond_1b

    goto :goto_a

    :cond_1b
    move-object/from16 v26, v1

    goto :goto_b

    :goto_d
    move-object/from16 v23, v19

    :cond_1c
    iget-object v2, v8, LX/0B6y;->A02:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-result-object v1

    new-instance v3, LX/0GNO;

    invoke-direct {v3, v1, v15}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0U15;

    invoke-direct {v2, v0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xxt;->A00:LX/0GNO;

    iput-object v4, v1, LX/0Xxt;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Xxt;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/0Fsx;

    invoke-direct {v8, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_1d
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_1e

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_e

    :cond_1f
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_20

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to crosspost to whatsapp"

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
