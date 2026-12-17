.class public final LX/0PIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIh;->A00:LX/0PIh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v3, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0FI0;->A08:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.countdown.model.shared.CountdownStickerModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0p2b;

    new-instance v2, LX/0Fou;

    invoke-direct {v2, v5, v3, v4, v1}, LX/0Fou;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;)V

    iget-object v0, v4, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0Fou;->A01:LX/0Nl9;

    iput-boolean v1, v0, LX/0Nl9;->A0X:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f1323b4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v1, LX/0Oj4;->A04:I

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
