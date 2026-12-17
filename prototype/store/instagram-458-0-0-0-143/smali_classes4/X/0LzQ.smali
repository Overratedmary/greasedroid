.class public final LX/0LzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LrC;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0LrC;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0LzQ;->A00:LX/0LrC;

    iput-object p2, p0, LX/0LzQ;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LzQ;->A00:LX/0LrC;

    iget-object v0, v1, LX/0LrC;->A0S:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0LrC;->A0k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LzQ;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
