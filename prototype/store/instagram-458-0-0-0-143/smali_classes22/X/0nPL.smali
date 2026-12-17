.class public final LX/0nPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qON;

.field public final synthetic A01:LX/0Ce2;


# direct methods
.method public constructor <init>(LX/0qON;LX/0Ce2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nPL;->A00:LX/0qON;

    iput-object p2, p0, LX/0nPL;->A01:LX/0Ce2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nPL;->A00:LX/0qON;

    invoke-interface {v0}, LX/0qON;->release()V

    return-void
.end method
