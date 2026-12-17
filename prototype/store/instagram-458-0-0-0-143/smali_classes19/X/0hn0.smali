.class public final LX/0hn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/0Ge4;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;LX/0Ge4;Ljava/lang/Boolean;Z)V
    .locals 0

    iput-object p3, p0, LX/0hn0;->A02:LX/0Ge4;

    iput-object p2, p0, LX/0hn0;->A01:LX/07dm;

    iput-object p4, p0, LX/0hn0;->A03:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/0hn0;->A04:Z

    iput-object p1, p0, LX/0hn0;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Hlt(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "isFromQcc"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    const-string v0, "captureType"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0hn0;->A02:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "isAlbumEdit"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LX/0hn0;->A01:LX/07dm;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, LX/0hn0;->A03:Ljava/lang/Boolean;

    const-string v0, "is_quiet_posting_flow"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "IS_NCS_AD"

    iget-boolean v0, p0, LX/0hn0;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0hn0;->A00:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method
