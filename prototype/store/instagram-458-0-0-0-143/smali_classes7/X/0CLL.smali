.class public final LX/0CLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CKz;


# direct methods
.method public constructor <init>(LX/0CKz;)V
    .locals 0

    iput-object p1, p0, LX/0CLL;->A00:LX/0CKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0CLL;->A00:LX/0CKz;

    invoke-static {v2}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0HnE;

    invoke-interface {v0}, LX/0HnE;->FbE()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0CKz;->A0C:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
