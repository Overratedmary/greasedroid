.class public final LX/0pct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ifb;


# direct methods
.method public constructor <init>(LX/0ifb;)V
    .locals 0

    iput-object p1, p0, LX/0pct;->A00:LX/0ifb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0luR;->A00:LX/0ifb;

    iget-object v0, p0, LX/0pct;->A00:LX/0ifb;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0luR;->A02:LX/0luR;

    invoke-virtual {v0}, LX/0luR;->A00()V

    :cond_0
    return-void
.end method
