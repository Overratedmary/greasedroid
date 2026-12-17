.class public final LX/0oIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n02;


# direct methods
.method public constructor <init>(LX/0n02;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oIF;->A00:LX/0n02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0oIF;->A00:LX/0n02;

    invoke-static {v0}, LX/0n02;->A01(LX/0n02;)V

    return-void
.end method
