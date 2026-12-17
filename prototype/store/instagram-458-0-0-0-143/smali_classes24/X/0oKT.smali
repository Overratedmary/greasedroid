.class public final LX/0oKT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCn;


# direct methods
.method public constructor <init>(LX/0kCn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oKT;->A00:LX/0kCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oKT;->A00:LX/0kCn;

    iget-object v2, v0, LX/0kCn;->A01:LX/0lk4;

    iget-object v1, v2, LX/0lk4;->A0t:LX/0lc3;

    iget-object v0, v0, LX/0kCn;->A00:LX/0lc3;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    invoke-static {v0, v2, v1}, LX/0lk4;->A01(LX/0nzL;LX/0lk4;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
