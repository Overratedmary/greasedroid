.class public final LX/0PZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/0d47;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05iG;LX/0d47;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PZ2;->A00:LX/05iG;

    iput-object p2, p0, LX/0PZ2;->A01:LX/0d47;

    iput-object p3, p0, LX/0PZ2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0PZ2;->A00:LX/05iG;

    iget-object v6, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0PZ2;->A01:LX/0d47;

    iget-object v5, v0, LX/0d47;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/05iG;->A02()F

    move-result v4

    iget-object v3, p0, LX/0PZ2;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0d47;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "alt_text_input"

    new-instance v1, LX/0HZj;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0HZj;->A02:Ljava/lang/String;

    iput v4, v1, LX/0HZj;->A00:F

    iput-object v3, v1, LX/0HZj;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HZj;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_0
    return-void
.end method
