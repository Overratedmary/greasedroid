.class public final LX/0lKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnk;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08RK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08RK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lKx;->A01:LX/08RK;

    return-void
.end method


# virtual methods
.method public final EFD()LX/08Rr;
    .locals 5

    iget-object v1, p0, LX/0lKx;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v3, LX/0hP2;

    invoke-direct {v3, v1}, LX/0hP2;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0lKx;->A01:LX/08RK;

    invoke-static {v1, v3, v0}, LX/0iHv;->A00(Landroid/content/Context;LX/0hP2;LX/08RK;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    new-instance v0, LX/04wj;

    invoke-direct {v0, v2, v2, v1}, LX/04wj;-><init>(III)V

    iput-object v0, v3, LX/0hP2;->A04:LX/0qNJ;

    sget-object v0, LX/0kLU;->A00:LX/0kLU;

    iput-object v0, v3, LX/0hP2;->A01:LX/0prT;

    iput-boolean v4, v3, LX/0hP2;->A0F:Z

    new-instance v0, LX/0hP5;

    invoke-direct {v0, v3}, LX/0hP5;-><init>(LX/0hP2;)V

    invoke-static {v0}, LX/06ri;->A02(LX/0hP5;)V

    invoke-static {}, LX/06ri;->A00()LX/08Rr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06ri;->A0H:LX/06ri;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    :cond_0
    return-object v0
.end method
