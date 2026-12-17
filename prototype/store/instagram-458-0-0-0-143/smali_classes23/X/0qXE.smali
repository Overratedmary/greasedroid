.class public final synthetic LX/0qXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mi7;

.field public final synthetic A01:LX/0iOU;


# direct methods
.method public synthetic constructor <init>(LX/0mi7;LX/0iOU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qXE;->A00:LX/0mi7;

    iput-object p2, p0, LX/0qXE;->A01:LX/0iOU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qXE;->A00:LX/0mi7;

    iget-object v0, p0, LX/0qXE;->A01:LX/0iOU;

    invoke-static {v1, v0}, LX/0mi7;->A02(LX/0mi7;LX/0iOU;)V

    return-void
.end method
