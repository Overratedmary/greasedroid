.class public final LX/0nGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kRQ;


# direct methods
.method public constructor <init>(LX/0kRQ;)V
    .locals 0

    iput-object p1, p0, LX/0nGf;->A00:LX/0kRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nGf;->A00:LX/0kRQ;

    iget-object v0, v0, LX/0kRQ;->A00:LX/0jMj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jMj;->A00(LX/0jMj;)V

    :cond_0
    return-void
.end method
