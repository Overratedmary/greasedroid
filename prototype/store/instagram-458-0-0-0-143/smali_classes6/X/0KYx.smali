.class public final LX/0KYx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0KYx;->$t:I

    iput-object p2, p0, LX/0KYx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KYx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0KYx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0KYx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0KYx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0KYx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mwF;->A0W(LX/0mwF;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, p0, LX/0KYx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0KYx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x54e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dk;

    iget-object v1, p0, LX/0KYx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0KYx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igk;

    invoke-static {v0, v2, v1}, LX/07Dk;->A04(LX/0Igk;LX/07Dk;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v2, LX/03p3;

    invoke-virtual {v2}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0KYx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03p3;->A09()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0KYx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    goto :goto_2

    :cond_5
    iget-object v6, p0, LX/0KYx;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06KP;

    const/4 v0, 0x5

    const-string v2, ""

    new-instance v1, LX/07W5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07W5;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/07W5;->A02:J

    iput-object v3, v1, LX/07W5;->A03:LX/06KP;

    iput v0, v1, LX/07W5;->A01:I

    iput-object v2, v1, LX/07W5;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/07W5;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/07W5;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/07W5;->A0K:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, v1, LX/07W5;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0H:Ljava/util/Map;

    iput-object v2, v1, LX/07W5;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07W5;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, p0, LX/0KYx;->A01:Ljava/lang/Object;

    check-cast v0, LX/07af;

    iget-object v1, v0, LX/07af;->A00:LX/0roy;

    iget-object v3, p0, LX/0KYx;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/07af;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v2, p0, LX/0KYx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07a9;

    const-string v4, ""

    invoke-interface/range {v1 .. v6}, LX/0roy;->AcD(LX/07a9;Ljava/lang/String;Ljava/lang/String;J)LX/0toS;

    move-result-object v1

    return-object v1
.end method
