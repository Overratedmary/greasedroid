.class public final LX/0kOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0n;


# instance fields
.field public final synthetic A00:LX/0ZY9;


# direct methods
.method public constructor <init>(LX/0ZY9;)V
    .locals 0

    iput-object p1, p0, LX/0kOe;->A00:LX/0ZY9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Btq()LX/0V4v;
    .locals 3

    iget-object v0, p0, LX/0kOe;->A00:LX/0ZY9;

    sget-object v2, LX/0V4v;->A00:LX/0KYj;

    iget-object v1, v0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
