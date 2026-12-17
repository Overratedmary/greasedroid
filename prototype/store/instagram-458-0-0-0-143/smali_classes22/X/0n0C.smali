.class public final LX/0n0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lv0;


# direct methods
.method public constructor <init>(LX/0lv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n0C;->A00:LX/0lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n0C;->A00:LX/0lv0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lv0;->A0Y:Z

    return-void
.end method
