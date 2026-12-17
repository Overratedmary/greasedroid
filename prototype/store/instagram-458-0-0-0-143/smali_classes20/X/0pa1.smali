.class public final LX/0pa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lr7;


# direct methods
.method public constructor <init>(LX/0lr7;)V
    .locals 0

    iput-object p1, p0, LX/0pa1;->A00:LX/0lr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pa1;->A00:LX/0lr7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lr7;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lr7;->A07:Z

    invoke-static {v1}, LX/0lr7;->A00(LX/0lr7;)V

    return-void
.end method
