.class public final LX/0FCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ELk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ELk;)V
    .locals 0

    iput-object p1, p0, LX/0FCo;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0FCo;->A01:LX/0ELk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    sget-object v0, LX/0ELM;->A01:Ljava/util/WeakHashMap;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0FCo;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0FCo;->A01:LX/0ELk;

    iget-object v6, v5, LX/0ELk;->A02:LX/07HW;

    iget-object v0, v5, LX/0ELk;->A04:LX/0EKo;

    iget-object v10, v0, LX/0EKo;->A00:LX/05eX;

    iget-object v0, v0, LX/0EKo;->A01:LX/0EKk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f6ac575

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x73f3d309

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0FDL;

    invoke-direct {v11, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v8, v5, LX/0ELk;->A00:LX/07qT;

    iget-object v12, v5, LX/0ELk;->A05:Ljava/lang/Integer;

    iget-object v13, v5, LX/0ELk;->A06:Ljava/lang/String;

    iget-boolean v15, v5, LX/0ELk;->A09:Z

    iget-object v9, v5, LX/0ELk;->A01:LX/0FDN;

    iget-boolean v0, v5, LX/0ELk;->A08:Z

    const-string v14, "in_app_browser_v2"

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/07HW;->A02(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
