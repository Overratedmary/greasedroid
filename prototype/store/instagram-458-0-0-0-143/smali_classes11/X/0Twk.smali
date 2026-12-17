.class public final LX/0Twk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x28006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    sget-object v2, LX/0iH3;->A18:LX/0iH3;

    const/4 v5, 0x0

    invoke-static {p2, p3, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0QPs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0iH3;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0X1G;

    move-result-object v0

    invoke-virtual {v0}, LX/0X1G;->A04()V

    return-void
.end method
