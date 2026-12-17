.class public final LX/0oxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kzV;


# direct methods
.method public constructor <init>(LX/0kzV;)V
    .locals 0

    iput-object p1, p0, LX/0oxz;->A00:LX/0kzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0oxz;->A00:LX/0kzV;

    invoke-static {v2}, LX/0kzV;->A00(LX/0kzV;)LX/0idE;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v3, v1, LX/0idE;->A03:Landroid/view/View;

    const/16 v0, 0x35

    new-instance v9, LX/0SvI;

    invoke-direct {v9, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x2

    new-instance v10, LX/0qkg;

    invoke-direct {v10, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const v12, 0x7f136fb8

    sget-object v4, LX/0eqV;->A00:LX/0eqV;

    const/16 v0, 0xd

    new-instance v11, LX/0S36;

    invoke-direct {v11, v0}, LX/0S36;-><init>(I)V

    const/4 v13, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/0S25;

    invoke-direct {v8, v0}, LX/0S25;-><init>(I)V

    move-object v6, v5

    move-object v7, v5

    move v14, v13

    invoke-static/range {v3 .. v14}, LX/0mTe;->A00(Landroid/view/View;LX/0jk9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/0mTe;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0kzV;->A03:Ljava/lang/ref/WeakReference;

    iget-object v6, v1, LX/0idE;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0idE;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0idE;->A03:Landroid/view/View;

    iget v0, v1, LX/0idE;->A00:F

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    iget v2, v1, LX/0idE;->A01:F

    iget v1, v1, LX/0idE;->A02:F

    new-instance v0, LX/0kyH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    invoke-virtual {v7, v0, v6, v5}, LX/0mTe;->A0A(LX/0kyH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
