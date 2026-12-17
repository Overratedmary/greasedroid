.class public final LX/0Xdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/037a;

.field public final synthetic A01:LX/0Vyi;

.field public final synthetic A02:LX/0mSk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/037a;LX/0Vyi;LX/0mSk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Xdi;->A01:LX/0Vyi;

    iput-object p3, p0, LX/0Xdi;->A02:LX/0mSk;

    iput-object p1, p0, LX/0Xdi;->A00:LX/037a;

    iput-object p4, p0, LX/0Xdi;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Xdi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/0Xdi;->A01:LX/0Vyi;

    iget-object v1, p0, LX/0Xdi;->A02:LX/0mSk;

    iget-object v6, v1, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mSk;->A08:LX/0Mar;

    iget-object v0, p0, LX/0Xdi;->A00:LX/037a;

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0mSk;->A0G:Ljava/lang/String;

    sget-object v4, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    sget-object v3, LX/0GvY;->A08:LX/0GvY;

    iget-object v9, p0, LX/0Xdi;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0Xdi;->A03:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0Vyi;->A02(LX/0GvY;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
