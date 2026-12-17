.class public final LX/0YFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00qy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0HwS;

.field public final synthetic A03:LX/0N3g;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HwS;LX/0N3g;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0YFf;->A02:LX/0HwS;

    iput-object p3, p0, LX/0YFf;->A04:Ljava/lang/String;

    iput p4, p0, LX/0YFf;->A01:I

    iput p5, p0, LX/0YFf;->A00:I

    iput-object p2, p0, LX/0YFf;->A03:LX/0N3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJs()LX/00rl;
    .locals 6

    iget-object v4, p0, LX/0YFf;->A02:LX/0HwS;

    iget-object v3, v4, LX/0HwS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00517050L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v5, v4, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0YFf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v4, LX/0Atc;

    invoke-direct {v4, v5, v2, v0, v3}, LX/0Atc;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    iget v3, p0, LX/0YFf;->A01:I

    iget v2, p0, LX/0YFf;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0ale;

    invoke-direct {v0, v4, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TDl;

    invoke-direct {v1, v5}, LX/03ov;-><init>(Landroid/content/Context;)V

    iput v3, v1, LX/0TDl;->A01:I

    iput v2, v1, LX/0TDl;->A00:I

    iput-object v0, v1, LX/0TDl;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0Atc;

    invoke-direct {v1, v5, v2, v0, v3}, LX/0Atc;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v1
.end method

.method public final bridge synthetic FlF(LX/00rl;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p2

    check-cast v1, LX/0F7u;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YFf;->A02:LX/0HwS;

    iget v4, p0, LX/0YFf;->A01:I

    iget v5, p0, LX/0YFf;->A00:I

    iget-object v3, p0, LX/0YFf;->A03:LX/0N3g;

    new-instance v0, LX/0aVu;

    invoke-direct/range {v0 .. v5}, LX/0aVu;-><init>(LX/0F7u;LX/0HwS;LX/0N3g;II)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
