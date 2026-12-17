.class public abstract LX/0lBr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "IGARFlashCallLogger"

    const/16 v1, 0x11

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "IGRegFlashCallLogger"

    const/16 v1, 0x12

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lBr;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;JZ)V
    .locals 12

    const/4 v1, 0x0

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0iE3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    iput-object v0, v8, LX/0iE3;->A00:LX/0HGE;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0iE3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lBr;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    check-cast v10, LX/0irZ;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0itw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/0itw;->A00:Landroid/content/Context;

    iput-object v10, v11, LX/0itw;->A01:LX/0irZ;

    iput-object v8, v11, LX/0itw;->A02:LX/0iE3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v6, -0x1

    new-instance v9, LX/0j2j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0j2j;->A01:Landroid/content/Context;

    array-length v4, v5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v0, p6, v2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v6, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "ig_flash_call_unknown_logger"

    invoke-virtual {v4, v3, v0, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0bGQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iput-object v3, v9, LX/0j2j;->A05:Ljava/util/List;

    iput-object v11, v9, LX/0j2j;->A04:LX/0itw;

    iput-object v10, v9, LX/0j2j;->A02:LX/0irZ;

    iput-wide v6, v9, LX/0j2j;->A00:J

    move/from16 v11, p9

    iput-boolean v11, v9, LX/0j2j;->A09:Z

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0j2j;->A06:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p9, :cond_2

    iget-object v2, v9, LX/0j2j;->A01:Landroid/content/Context;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {v2, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1b62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, v9, LX/0j2j;->A02:LX/0irZ;

    const-string v0, "start_flashcall_listening_timestamp"

    invoke-static {v0, v4, v5}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object p1

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_gms"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {p1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "client_start_flashcall_listening"

    invoke-virtual {p0, v0, v2}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, v9, LX/0j2j;->A07:Z

    iput-boolean v1, v9, LX/0j2j;->A08:Z

    iget-object v0, v9, LX/0j2j;->A03:LX/06i0;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0j2j;->A00()V

    :cond_3
    new-instance v0, LX/0n3q;

    if-eqz p9, :cond_5

    invoke-direct {v0, v9, v3, v4, v5}, LX/0n3q;-><init>(LX/0j2j;IJ)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/0eQU;

    invoke-direct {v1, v0}, LX/0eQU;-><init>([LX/0Lsi;)V

    :goto_2
    iput-object v1, v9, LX/0j2j;->A03:LX/06i0;

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v1, v9, LX/0j2j;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/0j2j;->A03:LX/06i0;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    if-nez p9, :cond_4

    iget-wide v2, v9, LX/0j2j;->A00:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/10wu;

    invoke-direct {v0, v9, v4, v5}, LX/10wu;-><init>(LX/0j2j;J)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0p8A;

    invoke-direct {v0, v10, v9, v8, v11}, LX/0p8A;-><init>(LX/0irZ;LX/0j2j;LX/0iE3;Z)V

    move-wide/from16 v2, p7

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-direct {v0, v9, v1, v4, v5}, LX/0n3q;-><init>(LX/0j2j;IJ)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/0eQH;

    invoke-direct {v1, v0}, LX/0eQH;-><init>([LX/0Lsi;)V

    goto :goto_2
.end method
