.class public final LX/0pjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SNx;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SNx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pjd;->A00:LX/0SNx;

    iput-object p2, p0, LX/0pjd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pjd;->A00:LX/0SNx;

    iget-object v2, v0, LX/0SNx;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, v0, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v1

    iget-object v0, p0, LX/0pjd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
