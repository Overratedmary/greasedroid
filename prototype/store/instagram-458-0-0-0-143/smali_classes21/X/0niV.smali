.class public final LX/0niV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iys;

.field public final synthetic A01:LX/0pxs;


# direct methods
.method public constructor <init>(LX/0iys;LX/0pxs;)V
    .locals 0

    iput-object p1, p0, LX/0niV;->A00:LX/0iys;

    iput-object p2, p0, LX/0niV;->A01:LX/0pxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0niV;->A00:LX/0iys;

    iget-object v0, p0, LX/0niV;->A01:LX/0pxs;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void
.end method
