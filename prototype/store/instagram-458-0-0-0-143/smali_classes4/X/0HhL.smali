.class public final LX/0HhL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HhL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0HhL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v6, LX/0D29;

    invoke-direct {v6, p0, v0}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "IGD_INLINE_BLOCKING"

    const v7, 0x7f0408a7

    const v8, 0x7f0602e8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move v11, v9

    invoke-static/range {v1 .. v11}, LX/0U31;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V

    return-void
.end method
