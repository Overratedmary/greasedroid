.class public final LX/0Usn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GG7;


# direct methods
.method public constructor <init>(LX/0GG7;)V
    .locals 0

    iput-object p1, p0, LX/0Usn;->A00:LX/0GG7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Usn;->A00:LX/0GG7;

    iget-object v0, v0, LX/0GG7;->A03:LX/0Q3y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q3y;->A00()V

    :cond_0
    return-void
.end method
