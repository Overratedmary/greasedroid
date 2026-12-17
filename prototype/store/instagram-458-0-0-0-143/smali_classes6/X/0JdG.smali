.class public final LX/0JdG;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0QOm;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/01xI;

.field public final A06:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01xI;Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JdG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JdG;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0JdG;->A05:LX/01xI;

    iput-object p4, p0, LX/0JdG;->A06:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iput-boolean p5, p0, LX/0JdG;->A07:Z

    iput-boolean v1, p0, LX/0JdG;->A02:Z

    return-void
.end method

.method public static final A00(LX/02kA;LX/0Hnq;LX/0Jf7;LX/0JdG;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    iget-boolean v0, p3, LX/0JdG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0JdG;->A06:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p3, LX/0JdG;->A06:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-virtual {v0, p1, p4}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A06(LX/0Hnq;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1, v1}, LX/0Jf7;->A15(LX/0Hnq;Z)V

    iget-object v2, p3, LX/0JdG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v2, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hnr;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hnr;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, p0, p4, v0}, LX/0Hnr;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
