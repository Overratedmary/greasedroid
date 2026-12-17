.class public final LX/0oJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lk4;


# direct methods
.method public constructor <init>(LX/0lk4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oJc;->A00:LX/0lk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oJc;->A00:LX/0lk4;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lk4;->A0C(Ljava/lang/Integer;)V

    return-void
.end method
