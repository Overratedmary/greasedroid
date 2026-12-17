.class public final LX/0nId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W4f;


# direct methods
.method public constructor <init>(LX/0W4f;)V
    .locals 0

    iput-object p1, p0, LX/0nId;->A00:LX/0W4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nId;->A00:LX/0W4f;

    iget-object v0, v0, LX/0W4f;->A07:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
