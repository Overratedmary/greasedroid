.class public final LX/0U9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JUk;


# direct methods
.method public constructor <init>(LX/0JUk;)V
    .locals 0

    iput-object p1, p0, LX/0U9g;->A00:LX/0JUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0U9g;->A00:LX/0JUk;

    iget-object v0, v2, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0JUk;->A0K:LX/09CO;

    iget-boolean v0, v0, LX/09CO;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JUk;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0JUk;->A00(LX/0JUk;)V

    return-void
.end method
