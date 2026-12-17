.class public final LX/0Ugj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Sch;

.field public final synthetic A03:LX/0lra;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Sch;LX/0lra;)V
    .locals 0

    iput-object p3, p0, LX/0Ugj;->A02:LX/0Sch;

    iput-object p1, p0, LX/0Ugj;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Ugj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ugj;->A03:LX/0lra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 1

    iget-object v0, p0, LX/0Ugj;->A03:LX/0lra;

    invoke-interface {v0}, LX/0lra;->F6O()V

    return-void
.end method

.method public final synthetic F6P()V
    .locals 0

    invoke-virtual {p0}, LX/0Ugj;->F6O()V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ugj;->A02:LX/0Sch;

    iget-object v2, p0, LX/0Ugj;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Ugj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ugj;->A03:LX/0lra;

    new-instance v1, LX/0Q4b;

    invoke-direct/range {v1 .. v6}, LX/0Q4b;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0lra;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0Sch;->A01(LX/0Q4b;)V

    return-void
.end method
