.class public final LX/0uqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0uqQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uqQ;->A00:LX/0uqQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v1, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.chat.sticker.ChatStickerModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0PJy;

    new-instance v0, LX/0FpJ;

    invoke-direct {v0, v3, v1, v2}, LX/0FpJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f13509d

    invoke-static {v2, v1, v0}, LX/0U4u;->A0R(Landroid/content/Context;LX/0Oj4;I)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
