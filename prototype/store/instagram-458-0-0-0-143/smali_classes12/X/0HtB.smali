.class public final LX/0HtB;
.super LX/0BWa;
.source ""


# instance fields
.field public final A00:LX/0SjF;

.field public final A01:Lcom/instagram/user/model/UpcomingEvent;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "upcoming_event_tag"

    invoke-direct {p0, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HtB;->A00:LX/0SjF;

    iput-boolean p3, p0, LX/0HtB;->A02:Z

    iput-object p2, p0, LX/0HtB;->A01:Lcom/instagram/user/model/UpcomingEvent;

    return-void
.end method
