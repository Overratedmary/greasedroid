.class public final LX/0FwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M6d;


# direct methods
.method public constructor <init>(LX/0M6d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0FwU;->A00:LX/0M6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0FwU;->A00:LX/0M6d;

    invoke-static {v0}, LX/0M6d;->A01(LX/0M6d;)V

    return-void
.end method
