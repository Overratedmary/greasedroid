.class public final LX/0gsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JQO;


# direct methods
.method public constructor <init>(LX/0JQO;I)V
    .locals 0

    iput-object p1, p0, LX/0gsp;->A01:LX/0JQO;

    iput p2, p0, LX/0gsp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gsp;->A01:LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    iget v0, p0, LX/0gsp;->A00:I

    invoke-static {v1, v0}, LX/0bkJ;->A07(LX/0IBw;I)V

    return-void
.end method
