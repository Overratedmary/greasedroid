.class public final LX/0CI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GcI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0GcI;Z)V
    .locals 0

    iput-object p1, p0, LX/0CI1;->A00:LX/0GcI;

    iput-boolean p2, p0, LX/0CI1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0CI1;->A00:LX/0GcI;

    iget-boolean v0, p0, LX/0CI1;->A01:Z

    invoke-static {v1, v0}, LX/0GcI;->A04(LX/0GcI;Z)V

    return-void
.end method
