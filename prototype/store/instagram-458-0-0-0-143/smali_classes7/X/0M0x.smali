.class public final LX/0M0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwG;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0KLd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KLd;)V
    .locals 0

    iput-object p1, p0, LX/0M0x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M0x;->A01:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXw(LX/0KLd;)V
    .locals 3

    iget-object v2, p0, LX/0M0x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0M0x;->A01:LX/0KLd;

    new-instance v0, LX/0LKL;

    invoke-direct {v0, v1}, LX/0LKL;-><init>(LX/0KLd;)V

    invoke-static {v2, v0}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    iget-object v0, v1, LX/0KLd;->A1P:LX/0GcR;

    invoke-virtual {v0, p0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method
