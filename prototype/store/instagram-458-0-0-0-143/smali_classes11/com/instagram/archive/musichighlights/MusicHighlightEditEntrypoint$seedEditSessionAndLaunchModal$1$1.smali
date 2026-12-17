.class public final Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1"
    f = "MusicHighlightEditEntrypoint.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iput-object p10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;-><init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v4, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Wio;

    instance-of v2, v3, LX/0RbE;

    if-eqz v2, :cond_2

    iget-object v5, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0L7u;->A0H:LX/0L7u;

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v13, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    check-cast v3, LX/0RbE;

    iget-object v14, v3, LX/0RbE;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "music_highlights_edit"

    move-object v8, v7

    move-object v12, v7

    invoke-static/range {v4 .. v14}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    const v2, 0x7f13852e

    const-string v0, "music_highlight_edit_error"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    sget-object v1, LX/0Rbe;->A00:LX/0Rbe;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L7u;->A0J:LX/0L7u;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v11, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "music_highlights_edit"

    move-object v6, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v2 .. v12}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0RbG;->A00:LX/0RbG;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L7u;->A0H:LX/0L7u;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v11, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "music_highlights_edit"

    const-string v12, "edit-cancelled"

    move-object v6, v5

    move-object v10, v5

    invoke-static/range {v2 .. v12}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Rbc;->A00:LX/0Rbc;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RbF;->A00:LX/0RbF;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0L7u;->A0I:LX/0L7u;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v14, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, "music_highlights_edit"

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    invoke-static/range {v5 .. v15}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v5, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iget-object v13, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v13, :cond_6

    iget-object v14, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    :goto_1
    iget-object v4, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iget-object v15, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    iput v1, v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A00:I

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    move-object v14, v13

    goto :goto_1
.end method
