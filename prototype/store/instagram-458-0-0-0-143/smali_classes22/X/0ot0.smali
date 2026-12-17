.class public final LX/0ot0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p5, p0, LX/0ot0;->$t:I

    iput-object p1, p0, LX/0ot0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ot0;->A03:Ljava/lang/String;

    iput p3, p0, LX/0ot0;->A01:I

    iput p4, p0, LX/0ot0;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ot0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ot0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lTL;

    iget-object v2, v0, LX/0lTL;->A01:LX/05iG;

    iget-object v0, p0, LX/0ot0;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, p0, LX/0ot0;->A01:I

    iget v0, p0, LX/0ot0;->A00:I

    iput v1, v2, LX/05iG;->A0C:I

    iput v0, v2, LX/05iG;->A0B:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0ot0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jeg;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0ot0;->A00:I

    iget v1, p0, LX/0ot0;->A01:I

    iget-object v0, p0, LX/0ot0;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0jeg;->A01(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ot0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lyP;

    iget-object v2, p0, LX/0ot0;->A03:Ljava/lang/String;

    iget v1, p0, LX/0ot0;->A01:I

    iget v0, p0, LX/0ot0;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0lyP;->A02(LX/0lyP;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0ot0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0ot0;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0ot0;->A01:I

    if-ne v1, v0, :cond_5

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/0ot0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
