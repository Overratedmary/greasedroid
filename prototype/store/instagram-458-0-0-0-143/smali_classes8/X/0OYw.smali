.class public final synthetic LX/0OYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MZU;

.field public final synthetic A01:LX/0HwY;

.field public final synthetic A02:LX/0N6Z;


# direct methods
.method public synthetic constructor <init>(LX/0MZU;LX/0HwY;LX/0N6Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OYw;->A01:LX/0HwY;

    iput-object p1, p0, LX/0OYw;->A00:LX/0MZU;

    iput-object p3, p0, LX/0OYw;->A02:LX/0N6Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OYw;->A01:LX/0HwY;

    iget-object v1, p0, LX/0OYw;->A00:LX/0MZU;

    iget-object v0, p0, LX/0OYw;->A02:LX/0N6Z;

    invoke-virtual {v2, v1, v0}, LX/0HwY;->A0Y(LX/0MZU;LX/0N6Z;)V

    return-void
.end method
