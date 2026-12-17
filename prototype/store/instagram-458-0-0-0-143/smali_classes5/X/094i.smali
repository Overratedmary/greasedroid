.class public final LX/094i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dOk;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/094i;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/094i;->A01:Z

    return-void
.end method


# virtual methods
.method public final ALq(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/094i;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, p0, LX/094i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge BBz()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EJ7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
