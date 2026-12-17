.class public final LX/0oP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;


# direct methods
.method public constructor <init>(LX/0lS5;)V
    .locals 0

    iput-object p1, p0, LX/0oP7;->A00:LX/0lS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oP7;->A00:LX/0lS5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lS5;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lS5;->A03:Z

    iput-boolean v0, v1, LX/0lS5;->A04:Z

    invoke-static {v1}, LX/0lS5;->A00(LX/0lS5;)V

    return-void
.end method
