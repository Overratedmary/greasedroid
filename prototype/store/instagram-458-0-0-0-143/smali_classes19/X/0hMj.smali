.class public final LX/0hMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0fdB;

.field public final synthetic A03:LX/0Oj4;

.field public final synthetic A04:LX/0QBa;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/0Oj4;LX/0QBa;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0hMj;->A02:LX/0fdB;

    iput-object p1, p0, LX/0hMj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hMj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0hMj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0hMj;->A03:LX/0Oj4;

    iput-object p5, p0, LX/0hMj;->A04:LX/0QBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 13

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v9, p0, LX/0hMj;->A02:LX/0fdB;

    iget-object v11, v9, LX/0fdB;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/0fdB;->A08:LX/02gl;

    if-nez v10, :cond_0

    iget-object v10, v9, LX/0fdB;->A09:LX/02gl;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0hMj;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0hMj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0gWN;->A01(Landroid/content/Context;LX/0fdB;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0hMj;->A05:Ljava/lang/String;

    invoke-static {v5, v8, v9, v0}, LX/0gWN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v9, LX/0fdB;->A01:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v6

    new-instance v4, LX/0ZSs;

    invoke-direct/range {v4 .. v12}, LX/0ZSs;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0hMj;->A03:LX/0Oj4;

    iget-object v1, v4, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    new-instance v2, LX/0jpK;

    invoke-direct {v2, v1, v8, v0, v9}, LX/0jpK;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0fdB;)V

    iget-object v0, v9, LX/0fdB;->A04:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Btz;->A02:LX/0Btz;

    :goto_0
    new-instance v0, LX/0fyu;

    invoke-direct {v0, v2, v1}, LX/0fyu;-><init>(LX/0Pvc;LX/0Btz;)V

    iput-object v0, v3, LX/0Oj4;->A06:LX/0fyu;

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v3}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v0, p0, LX/0hMj;->A04:LX/0QBa;

    invoke-interface {v0, v4, v1}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    return-void

    :cond_1
    sget-object v1, LX/0Btz;->A03:LX/0Btz;

    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
