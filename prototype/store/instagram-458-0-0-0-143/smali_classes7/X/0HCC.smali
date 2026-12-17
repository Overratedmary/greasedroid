.class public final LX/0HCC;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HCC;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0HCC;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0HCC;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0HCC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HCD;

    invoke-direct {v0, v2, v1}, LX/0HCD;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
