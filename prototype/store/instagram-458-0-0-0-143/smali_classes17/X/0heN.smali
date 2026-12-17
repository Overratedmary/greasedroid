.class public final LX/0heN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kdR;

.field public final synthetic A02:LX/0dm5;

.field public final synthetic A03:LX/0WKZ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kdR;LX/0dm5;LX/0WKZ;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0heN;->A02:LX/0dm5;

    iput-object p3, p0, LX/0heN;->A03:LX/0WKZ;

    iput-object p4, p0, LX/0heN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0heN;->A01:LX/0kdR;

    iput p5, p0, LX/0heN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0heN;->A02:LX/0dm5;

    iget-boolean v0, v4, LX/0dm5;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0heN;->A03:LX/0WKZ;

    check-cast v0, LX/0VJ0;

    iget-object v0, v0, LX/0VJ0;->A00:LX/0au3;

    iget-object v3, v0, LX/0au3;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0dm5;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0heN;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0heN;->A01:LX/0kdR;

    invoke-interface {v0, v1}, LX/0kdR;->FXx(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/0heN;->A00:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dm5;->A03:Z

    iget-object v1, p0, LX/0heN;->A01:LX/0kdR;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdR;->GZ6(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0heN;->A01:LX/0kdR;

    iget-object v1, v4, LX/0dm5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0glQ;

    invoke-direct {v0, v2, v4}, LX/0glQ;-><init>(LX/0kdR;LX/0dm5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
