.class public final LX/0lHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYE;


# instance fields
.field public final synthetic A00:LX/07wr;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p2, p0, LX/0lHg;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iput-object p1, p0, LX/0lHg;->A00:LX/07wr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 1

    iget-object v0, p0, LX/0lHg;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    return-void
.end method

.method public final GJA()V
    .locals 4

    iget-object v3, p0, LX/0lHg;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/05VS;->A0M:LX/05VS;

    iget-object v0, p0, LX/0lHg;->A00:LX/07wr;

    iget-object v1, v0, LX/07wr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
