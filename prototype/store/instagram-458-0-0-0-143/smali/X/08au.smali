.class public final LX/08au;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    .line 0
    iput p3, p0, LX/08au;->A00:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08au;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 3
    .line 4
    iput-object p2, p0, LX/08au;->A02:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p3, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/08au;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    iget v4, p0, LX/08au;->A00:I

    .line 5
    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/08au;->A02:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance v3, LX/0GCM;

    .line 16
    .line 17
    invoke-direct {v3, v4, v0}, LX/0GCM;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v3, v4, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
