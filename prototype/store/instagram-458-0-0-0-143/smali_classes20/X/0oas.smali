.class public final LX/0oas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0ih3;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ih3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oas;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0oas;->A01:LX/0ih3;

    iput-object p3, p0, LX/0oas;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 14

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SVG;

    iget-object v3, p0, LX/0oas;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0oas;->A01:LX/0ih3;

    iget-object v0, v1, LX/0ih3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-string v6, "share_sheet"

    iget-object v7, p0, LX/0oas;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0ih3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    invoke-virtual/range {v2 .. v13}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
