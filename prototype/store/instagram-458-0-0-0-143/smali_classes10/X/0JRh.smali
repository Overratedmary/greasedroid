.class public final LX/0JRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRh;->A00:LX/0JRh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v2, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0FI0;->A08:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x70

    new-instance v0, LX/0KDZ;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    new-instance v0, LX/0DSJ;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0DSJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f134dc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Oj4;->A0E:Ljava/lang/String;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v2, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v3, LX/0Oj4;->A05:LX/0MG2;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oj4;->A0S:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0Oj4;->A04:I

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v3}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
