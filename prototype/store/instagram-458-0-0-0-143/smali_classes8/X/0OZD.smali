.class public final synthetic LX/0OZD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MZR;

.field public final synthetic A01:LX/0HwY;

.field public final synthetic A02:LX/0N6Y;


# direct methods
.method public synthetic constructor <init>(LX/0MZR;LX/0HwY;LX/0N6Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OZD;->A01:LX/0HwY;

    iput-object p1, p0, LX/0OZD;->A00:LX/0MZR;

    iput-object p3, p0, LX/0OZD;->A02:LX/0N6Y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OZD;->A01:LX/0HwY;

    iget-object v1, p0, LX/0OZD;->A00:LX/0MZR;

    iget-object v0, p0, LX/0OZD;->A02:LX/0N6Y;

    invoke-virtual {v2, v1, v0}, LX/0HwY;->A0W(LX/0MZR;LX/0N6Y;)V

    return-void
.end method
