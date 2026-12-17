.class public final LX/0Krd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p4, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Fyp;->A00:I

    const/4 v1, 0x1

    const v0, 0x7f13992d

    if-gt v2, v1, :cond_1

    :cond_0
    const v0, 0x7f13992c

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hge(LX/00I0;LX/0Diu;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
