.class public final LX/08Fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08FM;


# direct methods
.method public constructor <init>(LX/08FM;)V
    .locals 0

    iput-object p1, p0, LX/08Fc;->A00:LX/08FM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/08Fc;->A00:LX/08FM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08FM;->A04:Z

    invoke-static {v1}, LX/08FM;->A02(LX/08FM;)V

    return-void
.end method
