.class public final LX/0QFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QFz;->$t:I

    iput-object p1, p0, LX/0QFz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    iget v1, p0, LX/0QFz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0QFz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUT;

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0QFz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AVJ;

    invoke-virtual {v0}, LX/0AVJ;->A0K()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0QFz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01En;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0GYl;->A0G:LX/0GYl;

    const/4 v4, 0x0

    const-string/jumbo v5, "thread_search"

    const/4 v7, 0x0

    const/16 v8, 0x79

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/06BS;->A0A(LX/0GYl;LX/0Auk;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/01En;->A0L:LX/0lDA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lDA;->A00()V

    return-void
.end method
