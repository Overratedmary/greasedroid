.class public final LX/0N9t;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.restyleplus.ui.RestylePlusSendDelegate$saveToGallery$2"
    f = "RestylePlusSendDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0HSz;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HSz;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/0N9t;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0N9t;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0N9t;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0N9t;->A04:LX/0HSz;

    iput-object p5, p0, LX/0N9t;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/0N9t;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0N9t;->A01:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0N9t;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0N9t;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0N9t;->A04:LX/0HSz;

    iget-object v5, p0, LX/0N9t;->A05:Ljava/util/List;

    iget-boolean v7, p0, LX/0N9t;->A06:Z

    new-instance v0, LX/0N9t;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0N9t;-><init>(Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HSz;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v0, LX/0N9t;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N9t;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N9t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0N9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :try_start_0
    iget-object v2, v0, LX/0N9t;->A01:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/04pB;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "restyle_plus_plus"

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0b8j;

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    iget-object v9, v0, LX/0N9t;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0N9t;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10, v2, v8}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    iget-object v13, v0, LX/0N9t;->A05:Ljava/util/List;

    iget-boolean v14, v0, LX/0N9t;->A06:Z

    iget-object v11, v0, LX/0N9t;->A04:LX/0HSz;

    new-instance v8, LX/0DKd;

    invoke-direct/range {v8 .. v14}, LX/0DKd;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HSz;Ljava/io/File;Ljava/util/List;Z)V

    iput-object v8, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v17

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_1
    move-exception v17

    :goto_0
    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    const-string v16, "RestylePlus: failed to save to gallery"

    sget-object v14, LX/02gx;->A01:LX/02gx;

    const/16 v19, 0x74

    const v18, 0x1333be4

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    iget-object v2, v0, LX/0N9t;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x12

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v2, v15, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
