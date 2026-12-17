.class public final LX/0uqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0uqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uqP;->A00:LX/0uqP;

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

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.fundraiser.model.FundraiserStickerModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0p2a;

    new-instance v0, LX/0Fov;

    invoke-direct {v0, v3, v1, v2}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0OJe;->A02:LX/0QJh;

    iget-object v2, p1, LX/0OJe;->A04:LX/0Oj4;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.fundraiser.model.FundraiserStickerModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0p2a;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "DEFAULT"

    :goto_0
    iget-object v0, v3, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v0, LX/0n80;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f134218

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Oj4;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0Oj4;->A0S:Z

    const/4 v0, 0x6

    iput v0, v2, LX/0Oj4;->A04:I

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0

    :cond_1
    const-string v1, "I_DONATED"

    goto :goto_0
.end method
