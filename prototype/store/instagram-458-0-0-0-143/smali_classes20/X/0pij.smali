.class public final LX/0pij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y19;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y19;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pij;->A00:LX/0Y19;

    iput-object p2, p0, LX/0pij;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pij;->A00:LX/0Y19;

    iget-object v0, p0, LX/0pij;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06Og;->A0N(I)V

    :cond_0
    return-void
.end method
