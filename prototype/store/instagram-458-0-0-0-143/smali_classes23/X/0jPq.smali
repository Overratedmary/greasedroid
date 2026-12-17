.class public abstract synthetic LX/0jPq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0jNu;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jNu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0jNu;->A01:Landroid/content/Context;

    const/4 v8, 0x1

    new-instance v0, LX/0X5W;

    invoke-direct {v0, v3, v8}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mvL;->A06:LX/0jNu;

    iput-object v0, v1, LX/0mvL;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0mvL;->A0G:LX/02xy;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0N:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0O:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0B:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A09:Ljava/util/List;

    sget-object v0, LX/00la;->A04:LX/00la;

    iput-object v0, v1, LX/0mvL;->A01:LX/00la;

    new-instance v0, LX/0WY8;

    invoke-direct {v0, v1, v5}, LX/0WY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0mvL;->A02:LX/000D;

    new-instance v0, LX/0msZ;

    invoke-direct {v0}, LX/0msZ;-><init>()V

    iput-object v0, v1, LX/0mvL;->A07:LX/0msZ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0D:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A08:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v1, LX/0mvL;->A0K:LX/0UAB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jNu;->A04:LX/0mvL;

    new-instance v1, LX/0hQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0hQa;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jNu;->A03:LX/0hQa;

    const/4 v7, 0x2

    invoke-static {p0, v7}, LX/0TS3;->A00(Ljava/lang/Object;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v3, LX/0jNu;->A00:Landroid/app/Activity;

    new-instance v0, LX/0Y2V;

    invoke-direct {v0, v3, v5}, LX/0Y2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jNu;->A02:LX/001o;

    iput-boolean v8, v3, LX/0jNu;->A07:Z

    iget-object v0, v3, LX/0jNu;->A04:LX/0mvL;

    iget-object v2, v0, LX/0mvL;->A07:LX/0msZ;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Y9T;->A00:LX/0msZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0msZ;->A02(LX/0jJI;)V

    iget-object v0, v3, LX/0jNu;->A04:LX/0mvL;

    iget-object v6, v0, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, v3, LX/0jNu;->A01:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y9c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Y9c;->A01:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0TS3;->A00(Ljava/lang/Object;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v4, LX/0Y9c;->A00:Landroid/app/Activity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0msZ;->A02(LX/0jJI;)V

    new-instance v0, LX/0X5W;

    invoke-direct {v0, v3, v7}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0jNu;->A05:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0jNu;->A04:LX/0mvL;

    iget-object v2, v0, LX/0mvL;->A07:LX/0msZ;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Y9T;->A00:LX/0msZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0msZ;->A02(LX/0jJI;)V

    new-instance v0, LX/0Y9t;

    invoke-direct {v0}, LX/0Y9t;-><init>()V

    invoke-virtual {v2, v0}, LX/0msZ;->A02(LX/0jJI;)V

    new-instance v0, LX/0Y9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0msZ;->A02(LX/0jJI;)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
