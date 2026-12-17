.class public final LX/0MOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09zX;

.field public final synthetic A01:LX/0SXT;

.field public final synthetic A02:LX/05EY;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/09zX;LX/0SXT;LX/05EY;Z)V
    .locals 0

    iput-object p3, p0, LX/0MOA;->A02:LX/05EY;

    iput-object p2, p0, LX/0MOA;->A01:LX/0SXT;

    iput-boolean p4, p0, LX/0MOA;->A03:Z

    iput-object p1, p0, LX/0MOA;->A00:LX/09zX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MOA;->A02:LX/05EY;

    iget-object v3, p0, LX/0MOA;->A01:LX/0SXT;

    iget-boolean v2, p0, LX/0MOA;->A03:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0MOA;->A00:LX/09zX;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    return-void
.end method
