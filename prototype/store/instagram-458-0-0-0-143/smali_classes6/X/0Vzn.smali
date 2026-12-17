.class public final LX/0Vzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DBa;


# direct methods
.method public constructor <init>(LX/0DBa;)V
    .locals 0

    iput-object p1, p0, LX/0Vzn;->A00:LX/0DBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vzn;->A00:LX/0DBa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DBa;->A03:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0DBa;->A02(LX/0DBa;)Z

    return-void
.end method
