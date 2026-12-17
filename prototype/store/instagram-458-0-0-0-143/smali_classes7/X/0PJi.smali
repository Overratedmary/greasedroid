.class public final LX/0PJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJi;->A00:LX/0PJi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v7, p1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v9, p1, LX/0FI0;->A0B:Z

    iget-object v3, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, LX/0FI0;->A08:Ljava/lang/String;

    iget-object v4, p1, LX/0FI0;->A02:LX/0SUt;

    iget-object v6, p1, LX/0FI0;->A04:LX/0HlT;

    iget-object v5, p1, LX/0FI0;->A03:LX/0SUt;

    instance-of v0, v7, LX/06RJ;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/06RJ;

    invoke-virtual {v1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    instance-of v0, v0, LX/0Tmz;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    check-cast v0, LX/0Tmz;

    invoke-static {v3, v0}, LX/0Os0;->A00(Lcom/instagram/common/session/UserSession;LX/0Tmz;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnA;

    invoke-virtual/range {v1 .. v9}, LX/0DnA;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/String;Z)LX/0FoY;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
