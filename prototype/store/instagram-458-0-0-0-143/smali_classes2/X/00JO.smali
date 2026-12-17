.class public final LX/00JO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08jx;

.field public final synthetic A01:LX/08hd;


# direct methods
.method public constructor <init>(LX/08jx;LX/08hd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpec"
        }
    .end annotation

    iput-object p1, p0, LX/00JO;->A00:LX/08jx;

    iput-object p2, p0, LX/00JO;->A01:LX/08hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/08aq;->A01()V

    iget-object v2, p0, LX/00JO;->A01:LX/08hd;

    iget-object v0, p0, LX/00JO;->A00:LX/08jx;

    iget-object v1, v0, LX/08jx;->A01:LX/0FA5;

    filled-new-array {v2}, [LX/08hd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FA5;->H5q([LX/08hd;)V

    return-void
.end method
