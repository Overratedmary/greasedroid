.class public final LX/0Rbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a2m;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Rbf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Rbf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rbf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hzx(LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-gt v1, v0, :cond_0

    return-object v8

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x7fde51a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iget-object v3, p0, LX/0Rbf;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Rbf;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v11, 0x438

    const/16 v12, 0x780

    iget-object v10, p0, LX/0Rbf;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v12}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, p4

    invoke-static {v1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
