.class public final LX/0Wum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msp;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/04Uu;


# direct methods
.method public constructor <init>(LX/0C6e;LX/04Uu;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Wum;->A01:LX/04Uu;

    iput-object p1, p0, LX/0Wum;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWc(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wum;->A01:LX/04Uu;

    invoke-static {v0}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wum;->A00:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p1}, LX/0UiG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
