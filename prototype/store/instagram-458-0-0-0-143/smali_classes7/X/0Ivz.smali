.class public final LX/0Ivz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Ivg;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Ivg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ivz;->A04:LX/0Ivg;

    iput-object p1, p0, LX/0Ivz;->A01:LX/07An;

    iput-object p2, p0, LX/0Ivz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p2}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p2}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v0, p0, LX/0Ivz;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    return-void
.end method

.method public static final A00(LX/0ejr;LX/0Ivz;)V
    .locals 9

    iget-object v5, p1, LX/0Ivz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Ivz;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bdY;->A00:LX/0bdY;

    invoke-virtual {v0, v1, v5, p0}, LX/0bdY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;

    move-result-object v7

    iget-object v4, p0, LX/0ejr;->A01:LX/0ajc;

    iget-object v3, v4, LX/0ajc;->A00:LX/06bU;

    iget-object v2, v4, LX/0ajc;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v0, v4, LX/0ajc;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v6, 0x0

    new-instance v1, LX/0XyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XyX;->A00:LX/06bU;

    iput-object v2, v1, LX/0XyX;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iput-object v0, v1, LX/0XyX;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iput-object v6, v1, LX/0XyX;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0XyX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0OZp;->A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ivz;->A04:LX/0Ivg;

    invoke-virtual {v0, v7, v1}, LX/0Ivg;->A02(LX/0KLd;LX/0XyX;)V

    :cond_0
    iget-object v0, p1, LX/0Ivz;->A04:LX/0Ivg;

    const/4 p0, 0x0

    iget-object v0, v0, LX/0Ivg;->A04:LX/0ItZ;

    iget-object v8, v7, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v5, LX/0DzV;

    move p1, p0

    invoke-direct/range {v5 .. v10}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, LX/0ItZ;->A02(LX/0DzV;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0Ivz;->A01:LX/07An;

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Ivz;->A00:LX/01uh;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Ivz;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Ivz;->A00:LX/01uh;

    return-object v0
.end method
