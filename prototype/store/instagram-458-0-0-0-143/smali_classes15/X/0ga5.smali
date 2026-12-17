.class public final LX/0ga5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public A00:LX/0lmp;

.field public final A01:LX/0ONf;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ONf;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ga5;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0ga5;->A03:LX/0C6e;

    iput-object p3, p0, LX/0ga5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ga5;->A01:LX/0ONf;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ga5;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0ga5;->A01:LX/0ONf;

    iget v0, v0, LX/0ONf;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ga5;->A01:LX/0ONf;

    iget-object v0, v0, LX/0ONf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CAg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ga5;->A01:LX/0ONf;

    iget v0, v0, LX/0ONf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0ga5;->A00:LX/0lmp;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0ga5;->A02:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0ga5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ga5;->A03:LX/0C6e;

    iget-object v0, p0, LX/0ga5;->A01:LX/0ONf;

    iget-object v1, v0, LX/0ONf;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0aRT;

    invoke-direct {v0, v4, v3}, LX/0aRT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v5, v1}, LX/0aRT;->A00(LX/0C6e;LX/0lmp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
