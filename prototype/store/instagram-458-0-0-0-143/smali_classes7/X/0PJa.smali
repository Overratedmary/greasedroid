.class public final LX/0PJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJa;->A00:LX/0PJa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v7, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.polling.PollStickerClientModel"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0nWr;

    iget-object v4, v5, LX/0nWr;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0nWr;->A01:F

    iget v1, v5, LX/0nWr;->A03:I

    iget v0, v5, LX/0nWr;->A04:I

    new-instance v3, LX/0OGu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OGu;->A03:Ljava/lang/String;

    iput v2, v3, LX/0OGu;->A00:F

    iput v1, v3, LX/0OGu;->A01:I

    iput v0, v3, LX/0OGu;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v8, v5, LX/0nWr;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0nWr;->A07:Ljava/lang/String;

    iget v10, v5, LX/0nWr;->A00:F

    iget v11, v5, LX/0nWr;->A02:F

    new-instance v5, LX/0OhD;

    invoke-direct/range {v5 .. v11}, LX/0OhD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v3, v5, LX/0OhD;->A09:LX/0OGu;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0OhD;->A0E:Z

    new-instance v0, LX/0FnW;

    invoke-direct {v0, v5}, LX/0FnW;-><init>(LX/0OhD;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0OJe;->A01:LX/0SUt;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0Oj4;->A03:F

    :cond_0
    const v0, 0x7f136cc7

    invoke-static {v2, v1, v0}, LX/0U4u;->A0R(Landroid/content/Context;LX/0Oj4;I)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
