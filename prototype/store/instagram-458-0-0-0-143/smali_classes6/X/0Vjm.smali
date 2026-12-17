.class public final LX/0Vjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxu;


# direct methods
.method public constructor <init>(LX/0Cxu;)V
    .locals 0

    iput-object p1, p0, LX/0Vjm;->A00:LX/0Cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vjm;->A00:LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v0, v1, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    :cond_0
    return-void
.end method
