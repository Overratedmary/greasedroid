.class public final LX/0anB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anB;->A00:LX/0anB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;)LX/03nF;
    .locals 5

    const-string v4, "custom_stickers"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJb;->A00:LX/0VJb;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "media/sticker_tray_section/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "surface"

    instance-of v0, p2, LX/0ZYd;

    if-eqz v0, :cond_1

    const-string v0, "CLIPS"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    if-eqz p3, :cond_0

    const-string v0, "item_cursor"

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "STORIES"

    goto :goto_0
.end method
