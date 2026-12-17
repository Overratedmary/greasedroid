.class public final LX/0lwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lsM;


# direct methods
.method public constructor <init>(LX/0lsM;)V
    .locals 0

    iput-object p1, p0, LX/0lwf;->A00:LX/0lsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0lwf;->A00:LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A01:LX/0xOc;

    iget-object v0, v0, LX/0lsM;->A00:LX/0uAs;

    invoke-virtual {v1, v0}, LX/0xOc;->A07(LX/0uAs;)V

    return-void
.end method
