.class public final LX/0nKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W3e;


# direct methods
.method public constructor <init>(LX/0W3e;)V
    .locals 0

    iput-object p1, p0, LX/0nKy;->A00:LX/0W3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nKy;->A00:LX/0W3e;

    iget-object v1, v3, LX/0W3e;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0fcb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0W3e;->A03:LX/0X5v;

    sget-object v0, LX/0dIc;->A08:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    iget-object v0, v3, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0BVc;->A0L(ZLjava/lang/String;)V

    return-void
.end method
