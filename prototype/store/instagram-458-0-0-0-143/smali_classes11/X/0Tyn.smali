.class public final LX/0Tyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03ZE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Tyn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Tyn;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Tyn;->A03:LX/03ZE;

    iput-object p4, p0, LX/0Tyn;->A05:Ljava/lang/String;

    iput p6, p0, LX/0Tyn;->A00:I

    iput-object p5, p0, LX/0Tyn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 8

    iget-object v1, p0, LX/0Tyn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tyn;->A01:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Tyn;->A03:LX/03ZE;

    iget-object v4, p0, LX/0Tyn;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Tyn;->A00:I

    sget-object v2, LX/0meS;->A05:LX/0meS;

    iget-object v5, p0, LX/0Tyn;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0a6G;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
