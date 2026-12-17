.class public final LX/10HF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0Ig0;


# direct methods
.method public constructor <init>(LX/0Ig0;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/10HF;->A01:LX/0Ig0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10HF;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/10HF;->A01:LX/0Ig0;

    iget-object v4, v5, LX/0Ig0;->A00:Landroid/content/Context;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/10HF;->A00:Ljava/util/Map;

    new-instance v3, LX/0yoU;

    invoke-direct/range {v3 .. v8}, LX/0yoU;-><init>(Landroid/content/Context;LX/0Ig0;LX/0SaM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-boolean v0, v0, LX/0GbD;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0yoU;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0yoU;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v2, v3, LX/0yoU;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/0yoU;->A04:LX/06hS;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07va;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06h8;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0yoU;->A02:Z

    :cond_0
    new-instance v0, LX/10ir;

    invoke-direct {v0, v3}, LX/10ir;-><init>(LX/0yoU;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10HF;->A00:Ljava/util/Map;

    return-object v0
.end method
