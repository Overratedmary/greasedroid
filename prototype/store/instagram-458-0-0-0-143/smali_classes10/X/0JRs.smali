.class public final LX/0JRs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRs;->A00:LX/0JRs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v2, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0FI0;->A08:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v0, LX/0DRy;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0DRy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
