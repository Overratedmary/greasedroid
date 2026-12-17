.class public final LX/04RO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04R7;


# direct methods
.method public constructor <init>(LX/04R7;)V
    .locals 0

    iput-object p1, p0, LX/04RO;->A00:LX/04R7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04RO;->A00:LX/04R7;

    iget-object v3, v4, LX/04R7;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0BF4;

    invoke-direct {v1, v4, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
