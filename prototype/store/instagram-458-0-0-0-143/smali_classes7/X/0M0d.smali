.class public final LX/0M0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/053V;


# direct methods
.method public constructor <init>(LX/053V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0M0d;->A00:LX/053V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0M0d;->A00:LX/053V;

    iget-object v0, v0, LX/053V;->A01:LX/0Pg6;

    invoke-interface {v0}, LX/0Pg6;->FzG()V

    return-void
.end method
