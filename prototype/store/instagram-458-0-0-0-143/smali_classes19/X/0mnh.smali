.class public final LX/0mnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0UvB;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0UvB;)V
    .locals 0

    iput-object p2, p0, LX/0mnh;->A01:LX/0UvB;

    iput-object p1, p0, LX/0mnh;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x289

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0mnh;->A01:LX/0UvB;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0mnh;->A00:LX/0RU1;

    const/4 v0, 0x2

    new-instance v2, LX/0pnw;

    invoke-direct {v2, v1, v4, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x277

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0eQL;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
