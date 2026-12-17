.class public final Lcom/instagram/hatch/persistence/IgHatchPersistence;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1aCl;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0lrz;

.field public A01:Ljava/io/File;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/01BK;

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "vm_credentials"

    const-string v1, "hatch_access_token"

    const-string v0, "inbox_summary"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p3, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0puh;

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v5, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0puh;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, p2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_5

    const-string/jumbo v0, "vm_id"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0puh;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0puh;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/0puh;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T1v;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v5, LX/0T1v;->A00:I

    const-string v0, "channel_welcome_shown"

    invoke-virtual {p0, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0T1v;->A00:I

    const-string v0, "inbox_marked_unread_vm_id"

    invoke-virtual {p0, v0, v4}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x3b

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v3, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0T1v;->A00:I

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0T1v;->A00:I

    const-string v0, "inbox_pinned_timestamp_s"

    invoke-virtual {p0, v0, v4}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T1v;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v5, LX/0T1v;->A00:I

    const-string v0, "inbox_removed_through"

    invoke-virtual {p0, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    new-array v1, v1, [C

    const/16 v0, 0x20

    invoke-static {v4, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    return-object v3

    :cond_5
    return-object v5
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x3e

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v3, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0T1v;->A00:I

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_5
    return-object v5
.end method

.method public final Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0pwl;

    invoke-direct {v0, p0, p1, v1}, LX/0pwl;-><init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0puq;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0put;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    iget-object v5, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x19401605

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v4, v3, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
