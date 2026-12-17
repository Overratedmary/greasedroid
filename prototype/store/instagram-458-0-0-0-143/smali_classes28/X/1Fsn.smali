.class public final synthetic LX/1Fsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0q1c;


# direct methods
.method public constructor <init>(LX/0q1c;)V
    .locals 0

    iput-object p1, p0, LX/1Fsn;->A00:LX/0q1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Fsn;->A00:LX/0q1c;

    invoke-virtual {v0}, LX/0q1c;->close()V

    return-void
.end method
