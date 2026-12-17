.class public final LX/05BT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aq;


# direct methods
.method public constructor <init>(LX/05Aq;)V
    .locals 0

    iput-object p1, p0, LX/05BT;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02Qx;)V
    .locals 2

    iget-object v0, p0, LX/05BT;->A00:LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v1, v0, LX/05Eu;->A02:LX/07KK;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FFm;

    invoke-direct {v0, p1}, LX/0FFm;-><init>(LX/02Qx;)V

    iput-object v0, v1, LX/07KK;->A05:LX/0Gg0;

    iget-object v0, v1, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v0}, LX/0HiL;->A00()V

    invoke-static {v1}, LX/07KK;->A00(LX/07KK;)V

    invoke-static {v1}, LX/07KK;->A01(LX/07KK;)V

    :cond_0
    return-void
.end method
