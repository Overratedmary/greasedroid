.class public final LX/0mp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c19;


# direct methods
.method public constructor <init>(LX/0c19;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mp2;->A00:LX/0c19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mp2;->A00:LX/0c19;

    iget-object v1, v2, LX/0c19;->A0K:LX/0xcI;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0c19;->A0K:LX/0xcI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xcI;->A01()V

    :cond_0
    return-void
.end method
