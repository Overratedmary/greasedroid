.class public final LX/0mNl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0f:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/0mnS;

.field public A0A:LX/0Oez;

.field public A0B:LX/0lm9;

.field public A0C:LX/0lOA;

.field public A0D:LX/0lOA;

.field public A0E:LX/0lOA;

.field public A0F:LX/0iyv;

.field public A0G:LX/0iyv;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/ArrayList;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0hGr;->A0J:LX/0hGr;

    sget-object v2, LX/0hGr;->A0I:LX/0hGr;

    sget-object v1, LX/0hGr;->A09:LX/0hGr;

    sget-object v0, LX/0hGr;->A0B:LX/0hGr;

    filled-new-array {v3, v2, v1, v0}, [LX/0hGr;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mNl;->A0f:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0hGr;LX/0mNl;J)V
    .locals 4

    iget-boolean v0, p1, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, LX/0mNl;->A06:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p1, LX/0mNl;->A06:J

    iget-wide v0, p1, LX/0mNl;->A04:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v3, LX/0iyv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0iyv;->A01:LX/0hGr;

    iput-wide v0, v3, LX/0iyv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0mNl;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x16

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0mNl;->A0f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0mNl;->A0G:LX/0iyv;

    if-eqz v0, :cond_2

    iput-boolean v1, p1, LX/0mNl;->A0b:Z

    :cond_2
    iput-object v3, p1, LX/0mNl;->A0G:LX/0iyv;

    return-void

    :cond_3
    iput-boolean v1, p1, LX/0mNl;->A0b:Z

    return-void
.end method

.method public static final A02(LX/0mNl;J)V
    .locals 6

    iget-boolean v0, p0, LX/0mNl;->A0Z:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mNl;->A0Y:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v3, p0, LX/0mNl;->A0D:LX/0lOA;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v0, p1, p2}, LX/0lOA;->A01(ZJ)V

    iget-object v3, p0, LX/0mNl;->A0C:LX/0lOA;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3, v0, p1, p2}, LX/0lOA;->A01(ZJ)V

    iget-object v2, p0, LX/0mNl;->A0E:LX/0lOA;

    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/0mNl;->A0d:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0mNl;->A0a:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {v2, v4, p1, p2}, LX/0lOA;->A01(ZJ)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(J)V
    .locals 1

    iget-boolean v0, p0, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNl;->A0T:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mNl;->A0T:Ljava/lang/Long;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0hGr;->A0J:LX/0hGr;

    invoke-static {v0, p0, p1, p2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {p0, p1, p2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_0
    return-void
.end method

.method public final A04(JLjava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mNl;->A0L:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p3, p0, LX/0mNl;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mNl;->A0R:Ljava/lang/Long;

    :cond_0
    iget v0, p0, LX/0mNl;->A0e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0mNl;->A0e:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    sget-object v0, LX/0hGr;->A0E:LX/0hGr;

    invoke-static {v0, p0, p1, p2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    sget-object v0, LX/0hGr;->A0C:LX/0hGr;

    :goto_0
    invoke-static {v0, p0, p1, p2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0hGr;->A0D:LX/0hGr;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0mNl;->A06:J

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/0mNl;->A0P:Ljava/lang/Long;

    iput-object p1, p0, LX/0mNl;->A0J:Ljava/lang/Integer;

    iput-object p2, p0, LX/0mNl;->A0I:Ljava/lang/Integer;

    iput-object p3, p0, LX/0mNl;->A0O:Ljava/lang/Integer;

    iget-object v2, p0, LX/0mNl;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_0
    iput-object v2, p0, LX/0mNl;->A0H:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0mNl;->A0D:LX/0lOA;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0, v1}, LX/0lOA;->A01(ZJ)V

    iget-object v2, p0, LX/0mNl;->A0C:LX/0lOA;

    invoke-virtual {v2, v6, v0, v1}, LX/0lOA;->A01(ZJ)V

    iget-object v2, p0, LX/0mNl;->A0E:LX/0lOA;

    invoke-virtual {v2, v6, v0, v1}, LX/0lOA;->A01(ZJ)V

    sget-object v5, LX/0hGr;->A07:LX/0hGr;

    iget-wide v2, p0, LX/0mNl;->A04:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0iyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iyv;->A01:LX/0hGr;

    iput-wide v2, v1, LX/0iyv;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mNl;->A0F:LX/0iyv;

    iput-boolean v4, p0, LX/0mNl;->A0Z:Z

    iget-boolean v0, p0, LX/0mNl;->A0c:Z

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/0mNl;->A0c:Z

    iget-object v0, p0, LX/0mNl;->A09:LX/0mnS;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
