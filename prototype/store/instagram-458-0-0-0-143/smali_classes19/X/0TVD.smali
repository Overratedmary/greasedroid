.class public final LX/0TVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0TVD;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0TVD;->A00:LX/0SWc;

    iget-object v1, v2, LX/0SWc;->A1H:LX/0DoW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DoW;->A0A:Z

    invoke-virtual {v2}, LX/0SWc;->HwQ()V

    return-void
.end method
