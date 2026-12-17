.class public final LX/0Upn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaE;


# instance fields
.field public final synthetic A00:LX/0GTP;


# direct methods
.method public constructor <init>(LX/0GTP;)V
    .locals 0

    iput-object p1, p0, LX/0Upn;->A00:LX/0GTP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BgP(Landroid/content/Context;)LX/0KFv;
    .locals 3

    iget-object v2, p0, LX/0Upn;->A00:LX/0GTP;

    iget-object v1, v2, LX/0GTP;->A00:LX/0KFv;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, p1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0GTP;->A00:LX/0KFv;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0GTP;->A00:LX/0KFv;

    :cond_1
    return-object v1
.end method
