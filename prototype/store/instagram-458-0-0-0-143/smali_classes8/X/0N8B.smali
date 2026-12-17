.class public final LX/0N8B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/0MS4;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0MS4;Z)V
    .locals 0

    iput-object p3, p0, LX/0N8B;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0N8B;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0N8B;->A03:LX/06oj;

    iput-object p7, p0, LX/0N8B;->A06:LX/0MS4;

    iput-object p2, p0, LX/0N8B;->A01:LX/00gi;

    iput-object p5, p0, LX/0N8B;->A04:LX/0Mar;

    iput-object p6, p0, LX/0N8B;->A05:LX/00I0;

    iput-boolean p8, p0, LX/0N8B;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0N8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81030400030b84L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v5, v2, LX/0N8B;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0N8B;->A03:LX/06oj;

    const/4 v7, 0x0

    const-string v1, "itas-android"

    const v0, 0x37c9a39b

    invoke-static {v3, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v3, v8, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    const-string v3, "clips_3p_download_privacy_snackbar_shown_count"

    invoke-interface {v4, v3, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v4, v3, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, -0xab8c8c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131880

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const v0, 0x7f135240

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0EOT;

    invoke-direct {v0, v5, v8, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    const/16 v0, 0x1770

    iput v0, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    iget-object v6, v2, LX/0N8B;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    iget-object v9, v2, LX/0N8B;->A03:LX/06oj;

    iget-object v12, v2, LX/0N8B;->A06:LX/0MS4;

    iget-object v7, v2, LX/0N8B;->A01:LX/00gi;

    iget-object v10, v2, LX/0N8B;->A04:LX/0Mar;

    iget-object v11, v2, LX/0N8B;->A05:LX/00I0;

    iget-boolean v15, v2, LX/0N8B;->A07:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0idM;

    invoke-direct/range {v5 .. v16}, LX/0idM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0MS4;LX/0NAF;IZZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
