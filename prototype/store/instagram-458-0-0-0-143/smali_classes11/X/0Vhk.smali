.class public final LX/0Vhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0GJC;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GJC;Z)V
    .locals 0

    iput-object p1, p0, LX/0Vhk;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Vhk;->A02:LX/0GJC;

    iput-object p2, p0, LX/0Vhk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, LX/0Vhk;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v2, LX/0QQY;->A00:LX/0QQY;

    iget-object v4, p0, LX/0Vhk;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Vhk;->A02:LX/0GJC;

    iget-object v0, v1, LX/0GJC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, p0, LX/0Vhk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0GJC;->A08:Ljava/util/List;

    if-nez v6, :cond_0

    const-string v0, "targetDisplayedUsernames"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, p0, LX/0Vhk;->A03:Z

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
