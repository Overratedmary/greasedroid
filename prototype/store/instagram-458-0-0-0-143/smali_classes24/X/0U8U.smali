.class public final LX/0U8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U7u;


# direct methods
.method public constructor <init>(LX/0U7u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0U8U;->A00:LX/0U7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0U8U;->A00:LX/0U7u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0U7u;->A08(I)V

    return-void
.end method
