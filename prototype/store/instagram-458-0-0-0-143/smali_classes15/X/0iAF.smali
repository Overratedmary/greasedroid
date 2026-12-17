.class public final LX/0iAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0p0l;


# direct methods
.method public constructor <init>(LX/0p0l;)V
    .locals 0

    iput-object p1, p0, LX/0iAF;->A00:LX/0p0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0iAF;->A00:LX/0p0l;

    invoke-virtual {v0}, LX/0p0l;->close()V

    return-void
.end method
