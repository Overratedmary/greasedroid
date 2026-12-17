.class public final LX/0njT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iys;

.field public final synthetic A01:LX/0pxI;


# direct methods
.method public constructor <init>(LX/0iys;LX/0pxI;)V
    .locals 0

    iput-object p1, p0, LX/0njT;->A00:LX/0iys;

    iput-object p2, p0, LX/0njT;->A01:LX/0pxI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0njT;->A00:LX/0iys;

    iget-object v0, p0, LX/0njT;->A01:LX/0pxI;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method
