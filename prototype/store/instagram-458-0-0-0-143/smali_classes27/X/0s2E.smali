.class public final LX/0s2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0s2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s2E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0s2E;->A00:LX/0s2E;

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

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.question.model.QuestionStickerModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0p2c;

    new-instance v0, LX/0m5r;

    invoke-direct {v0, v3, v1, v2}, LX/0m5r;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2c;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f1373cc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v1, LX/0Oj4;->A04:I

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
