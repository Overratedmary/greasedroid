.class public final LX/0n0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFV;


# direct methods
.method public constructor <init>(LX/0jFV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n0g;->A00:LX/0jFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0n0g;->A00:LX/0jFV;

    iget-object v0, v0, LX/0jFV;->A0U:LX/0q09;

    invoke-virtual {v0}, LX/0q09;->A03()V

    return-void
.end method
