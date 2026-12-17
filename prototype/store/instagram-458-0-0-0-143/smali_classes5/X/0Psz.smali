.class public final LX/0Psz;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Psz;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Psz;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Psz;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Psz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Psz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Psz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Psz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0Psz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psz;->A00:I

    iget-object v5, p0, LX/0Psz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0tfF;LX/0SAE;LX/0iPo;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Psz;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Psz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psz;->A00:I

    iget-object v1, p0, LX/0Psz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A04(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Psz;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Psz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psz;->A00:I

    iget-object v1, p0, LX/0Psz;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0R(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
