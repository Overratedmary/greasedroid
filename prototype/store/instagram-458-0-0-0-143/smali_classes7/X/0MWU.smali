.class public final LX/0MWU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MWU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MWU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MWU;->A00:LX/0MWU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "prompt_id"

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const-string/jumbo v0, "prompt_sticker_model"

    invoke-static {p1, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    sget-object v1, LX/04p0;->A0O:LX/04p0;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0Oj4;Ljava/lang/Float;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0Oj4;->A0G:Z

    iput-boolean v3, p1, LX/0Oj4;->A0I:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0Oj4;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p1, LX/0Oj4;->A00:F

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v1, LX/0KZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KZZ;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0KZZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0Oj4;->A05:LX/0MG2;

    const/4 v0, 0x6

    iput v0, p1, LX/0Oj4;->A04:I

    iput-boolean v3, p1, LX/0Oj4;->A0Q:Z

    return-void

    :cond_0
    new-instance v1, LX/0KZZ;

    invoke-direct {v1}, LX/0KZZ;-><init>()V

    goto :goto_0
.end method
