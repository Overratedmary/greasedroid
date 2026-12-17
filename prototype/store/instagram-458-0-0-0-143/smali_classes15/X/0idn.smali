.class public final LX/0idn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aST;

.field public final synthetic A01:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0aST;LX/0D1G;)V
    .locals 0

    iput-object p1, p0, LX/0idn;->A00:LX/0aST;

    iput-object p2, p0, LX/0idn;->A01:LX/0D1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0idn;->A00:LX/0aST;

    invoke-virtual {v0}, LX/0aST;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0idn;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YwJ;->A00()V

    :cond_0
    return-void
.end method
