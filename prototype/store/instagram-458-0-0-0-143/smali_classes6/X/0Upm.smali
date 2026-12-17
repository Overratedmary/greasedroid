.class public final LX/0Upm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAp;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Zdm;

.field public final synthetic A03:LX/0m6P;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0Zdm;LX/0m6P;)V
    .locals 0

    iput-object p3, p0, LX/0Upm;->A02:LX/0Zdm;

    iput-object p1, p0, LX/0Upm;->A00:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0Upm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Upm;->A03:LX/0m6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8A()V
    .locals 7

    iget-object v3, p0, LX/0Upm;->A02:LX/0Zdm;

    check-cast v3, LX/0EDk;

    iget-object v6, v3, LX/0EDk;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v5, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_2

    iget-object v2, p0, LX/0Upm;->A03:LX/0m6P;

    iget-object v0, p0, LX/0Upm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/081a;

    invoke-direct {v1, v0}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0EDk;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0kRn;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0e5n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    iget-boolean v1, v3, LX/0EDk;->A05:Z

    iget-object v0, v2, LX/0m6P;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    iput-object v5, v2, LX/0m6P;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0m6P;->A00(LX/0m6P;Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0Upm;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Upm;->A03:LX/0m6P;

    invoke-virtual {v0}, LX/0m6P;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Upm;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v3, LX/0EDk;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v3, p0, LX/0Upm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0m6P;

    invoke-direct/range {v1 .. v6}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
