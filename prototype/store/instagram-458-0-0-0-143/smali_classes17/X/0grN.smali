.class public final LX/0grN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/095V;


# direct methods
.method public constructor <init>(LX/0KLd;LX/095V;)V
    .locals 0

    iput-object p2, p0, LX/0grN;->A01:LX/095V;

    iput-object p1, p0, LX/0grN;->A00:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0grN;->A01:LX/095V;

    iget-object v0, v3, LX/095V;->A0F:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v6, p0, LX/0grN;->A00:LX/0KLd;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0KLd;->A1A:Z

    iget-object v0, v3, LX/095V;->A0B:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    iget-object v2, v3, LX/095V;->A0E:LX/0Iuc;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    iget-object v0, v2, LX/0Iuc;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v5, 0x0

    iget-object v7, v6, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0, v1}, LX/0Gdg;->A07(Ljava/util/List;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gcs;

    invoke-direct {v0, v2}, LX/0gcs;-><init>(LX/0Iuc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v3}, LX/095V;->A00(LX/095V;)V

    return-void

    :cond_0
    invoke-virtual {v2, v6}, LX/0Iuc;->A0A(LX/0KLd;)V

    goto :goto_0
.end method
