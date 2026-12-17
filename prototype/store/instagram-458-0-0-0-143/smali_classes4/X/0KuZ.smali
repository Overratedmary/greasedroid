.class public final LX/0KuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public final synthetic A00:LX/06Kn;


# direct methods
.method public constructor <init>(LX/06Kn;)V
    .locals 0

    iput-object p1, p0, LX/0KuZ;->A00:LX/06Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6r(LX/075q;LX/0JsO;)V
    .locals 5

    iget-object v4, p0, LX/0KuZ;->A00:LX/06Kn;

    iget-object v3, v4, LX/06Kn;->A0L:LX/01yc;

    sget-object v2, LX/06Kf;->A03:LX/06Kf;

    iget-object v0, p1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1, v0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06Kn;->A04:LX/0Ncf;

    invoke-interface {v0, p1, v2, v1}, LX/0Ncf;->F6t(LX/075q;LX/06Kf;LX/03YZ;)V

    iget-object v0, v4, LX/06Kn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GWi()V
    .locals 3

    iget-object v2, p0, LX/0KuZ;->A00:LX/06Kn;

    iget-object v1, v2, LX/06Kn;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LvP;

    invoke-direct {v0, v2}, LX/0LvP;-><init>(LX/06Kn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/06Kn;->A04:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->F93()V

    return-void
.end method
