.class public final LX/0Rpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmi;


# instance fields
.field public final synthetic A00:LX/07xY;


# direct methods
.method public constructor <init>(LX/07xY;)V
    .locals 0

    iput-object p1, p0, LX/0Rpm;->A00:LX/07xY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUL()V
    .locals 3

    iget-object v2, p0, LX/0Rpm;->A00:LX/07xY;

    iget-object v1, v2, LX/07xY;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/07xY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/07xY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
