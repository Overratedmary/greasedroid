.class public final LX/0HKG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HKG;->A00:LX/0HKG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    sget-object v11, LX/07dm;->A0C:LX/07dm;

    move-object v10, p0

    move-object p0, p1

    move-object v1, p3

    if-eqz p7, :cond_0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "muse_add_yours"

    new-instance v0, LX/0b8j;

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v10, p1, v0, v3}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    :goto_0
    new-instance v9, LX/0DKu;

    move-object p1, p2

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p4, p6

    move/from16 p5, v5

    invoke-direct/range {v9 .. v17}, LX/0DKu;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v2, "muse_add_yours"

    new-instance v0, LX/0b8j;

    move v3, v5

    move v4, v5

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v10, p1, v0, v5}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    goto :goto_0
.end method
