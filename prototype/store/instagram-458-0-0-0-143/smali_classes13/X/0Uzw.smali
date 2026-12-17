.class public final LX/0Uzw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02qn;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/098c;


# direct methods
.method public constructor <init>(LX/06oj;LX/098c;)V
    .locals 3

    iput-object p2, p0, LX/0Uzw;->A03:LX/098c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, p0, LX/0Uzw;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v2

    iput-object v2, p0, LX/0Uzw;->A01:LX/02qn;

    iget-object v1, p2, LX/098c;->A02:LX/04np;

    const-class v0, LX/0Wkb;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
