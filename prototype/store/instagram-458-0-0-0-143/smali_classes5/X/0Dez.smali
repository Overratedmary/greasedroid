.class public final LX/0Dez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Qdz;


# direct methods
.method public constructor <init>(LX/0Qdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dez;->A00:LX/0Qdz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Dez;->A00:LX/0Qdz;

    invoke-interface {v0}, LX/0Qdz;->FlZ()V

    return-void
.end method
