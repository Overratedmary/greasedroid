.class public final LX/0J0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0DJs;

.field public final A02:LX/0Gl5;

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0Gl5;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J0l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J0l;->A02:LX/0Gl5;

    iput p3, p0, LX/0J0l;->A03:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;F)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fC9;

    invoke-direct {v2}, LX/0fC9;-><init>()V

    iget-object v0, p0, LX/0J0l;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v1, LX/0DJs;->A0t:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A11:Z

    iput p2, v1, LX/0DJs;->A02:F

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    iput v4, v1, LX/0DJs;->A03:F

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    new-instance v0, LX/0LhD;

    invoke-direct {v0, p0, v3}, LX/0LhD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    iget v0, p0, LX/0J0l;->A03:I

    iput v0, v1, LX/0DJs;->A05:I

    iput-object v1, p0, LX/0J0l;->A01:LX/0DJs;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0J0l;->A00:LX/0DJt;

    invoke-virtual {v0, p1, v2}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
