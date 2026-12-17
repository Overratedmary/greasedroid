.class public final LX/0nvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HYV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HYV;)V
    .locals 0

    iput-object p1, p0, LX/0nvk;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0nvk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nvk;->A02:LX/0HYV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0nvk;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0nvk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nvk;->A02:LX/0HYV;

    invoke-static {v2, v1, v0}, LX/0P6w;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HYV;)V

    :cond_0
    return-void
.end method
