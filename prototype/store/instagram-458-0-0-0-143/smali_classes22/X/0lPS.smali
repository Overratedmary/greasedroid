.class public final LX/0lPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/base/session/MediaSession;

.field public final synthetic A02:LX/0pzI;

.field public final synthetic A03:LX/0iMX;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/base/session/MediaSession;LX/0pzI;LX/0iMX;I)V
    .locals 0

    iput-object p3, p0, LX/0lPS;->A03:LX/0iMX;

    iput-object p1, p0, LX/0lPS;->A01:Lcom/instagram/creation/base/session/MediaSession;

    iput p4, p0, LX/0lPS;->A00:I

    iput-object p2, p0, LX/0lPS;->A02:LX/0pzI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()V
    .locals 8

    iget-object v6, p0, LX/0lPS;->A03:LX/0iMX;

    iget-object v1, v6, LX/0iMX;->A00:Landroid/content/Context;

    const-class v0, LX/0SjW;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjW;

    iget-object v0, p0, LX/0lPS;->A01:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0, v1}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v1, v7, LX/05iG;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0iMX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v4, v6, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0mQQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x27

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v7, v5, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget v0, p0, LX/0lPS;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0lPS;->A02:LX/0pzI;

    invoke-static {v0, v6, v1}, LX/0iMX;->A01(LX/0pzI;LX/0iMX;I)V

    return-void
.end method

.method public final ARg()V
    .locals 1

    iget-object v0, p0, LX/0lPS;->A02:LX/0pzI;

    invoke-interface {v0}, LX/0pzI;->FYB()V

    return-void
.end method
