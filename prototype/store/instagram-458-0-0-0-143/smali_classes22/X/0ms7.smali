.class public final synthetic LX/0ms7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0krG;


# direct methods
.method public synthetic constructor <init>(LX/0krG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ms7;->A00:LX/0krG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ms7;->A00:LX/0krG;

    iget-object v1, v0, LX/0krG;->A01:LX/0qNM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qNM;->Fmy(Z)V

    return-void
.end method
