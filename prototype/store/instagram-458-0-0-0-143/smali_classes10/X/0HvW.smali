.class public final LX/0HvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTS;


# instance fields
.field public final synthetic A00:LX/0EYx;


# direct methods
.method public constructor <init>(LX/0EYx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0HvW;->A00:LX/0EYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIx()V
    .locals 1

    iget-object v0, p0, LX/0HvW;->A00:LX/0EYx;

    iget-object v0, v0, LX/0EYx;->A07:LX/0OTS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTS;->GIx()V

    :cond_0
    return-void
.end method
