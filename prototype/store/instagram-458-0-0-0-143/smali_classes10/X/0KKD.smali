.class public final LX/0KKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hse;


# direct methods
.method public constructor <init>(LX/0Hse;)V
    .locals 0

    iput-object p1, p0, LX/0KKD;->A00:LX/0Hse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KKD;->A00:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    return-void
.end method
