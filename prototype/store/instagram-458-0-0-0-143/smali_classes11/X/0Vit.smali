.class public final LX/0Vit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0Vit;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Vit;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Vit;->A01:Landroid/net/Uri;

    iput-boolean p6, p0, LX/0Vit;->A06:Z

    iput-boolean p7, p0, LX/0Vit;->A05:Z

    iput-object p4, p0, LX/0Vit;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Vit;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Vit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vit;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0Vit;->A01:Landroid/net/Uri;

    iget-boolean v5, p0, LX/0Vit;->A06:Z

    iget-boolean v6, p0, LX/0Vit;->A05:Z

    iget-object v3, p0, LX/0Vit;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v4, p0, LX/0Vit;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0BXu;->A0B(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method
