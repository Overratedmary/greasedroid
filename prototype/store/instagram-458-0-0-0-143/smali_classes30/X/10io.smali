.class public final LX/10io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xLz;


# direct methods
.method public constructor <init>(LX/0xLz;)V
    .locals 0

    iput-object p1, p0, LX/10io;->A00:LX/0xLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10io;->A00:LX/0xLz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xLz;->A03:Z

    invoke-static {v1}, LX/0xLz;->A01(LX/0xLz;)V

    return-void
.end method
