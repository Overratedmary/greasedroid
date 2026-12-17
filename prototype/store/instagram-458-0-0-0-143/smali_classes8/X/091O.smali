.class public final LX/091O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01vg;

.field public final synthetic A01:LX/0aGj;


# direct methods
.method public constructor <init>(LX/01vg;LX/0aGj;)V
    .locals 0

    iput-object p1, p0, LX/091O;->A00:LX/01vg;

    iput-object p2, p0, LX/091O;->A01:LX/0aGj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/091O;->A00:LX/01vg;

    iget-object v1, v0, LX/01vg;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/091O;->A01:LX/0aGj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
