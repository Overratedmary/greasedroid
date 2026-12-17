.class public final LX/08Rr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/concurrent/CancellationException;

.field public static final A0G:Ljava/util/concurrent/CancellationException;

.field public static final A0H:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final A00:LX/0pSI;

.field public final A01:LX/0pSI;

.field public final A02:LX/0pSI;

.field public final A03:LX/0qDF;

.field public final A04:LX/0qQf;

.field public final A05:LX/0qQf;

.field public final A06:LX/0hP5;

.field public final A07:LX/0qDG;

.field public final A08:LX/0Ndz;

.field public final A09:LX/0NeA;

.field public final A0A:LX/08SH;

.field public final A0B:LX/08SH;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:LX/0pSI;

.field public final A0E:LX/0prV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Prefetching is not enabled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08Rr;->A0G:Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08Rr;->A0F:Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08Rr;->A0H:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public constructor <init>(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0qDF;LX/0qQf;LX/0qQf;LX/0hP5;LX/0qDG;LX/0prV;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/08Rr;->A07:LX/0qDG;

    iput-object p1, p0, LX/08Rr;->A01:LX/0pSI;

    iput-object p2, p0, LX/08Rr;->A00:LX/0pSI;

    new-instance v1, LX/08Rt;

    invoke-direct {v1, p11}, LX/08Rt;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, LX/08Rr;->A09:LX/0NeA;

    new-instance v2, LX/08Rv;

    invoke-direct {v2, p12}, LX/08Rv;-><init>(Ljava/util/Set;)V

    iput-object v2, p0, LX/08Rr;->A08:LX/0Ndz;

    new-instance v0, LX/08SH;

    invoke-direct {v0, v2, v1}, LX/08SH;-><init>(LX/0Ndz;LX/0NeA;)V

    iput-object v0, p0, LX/08Rr;->A0A:LX/08SH;

    const/4 v1, 0x0

    new-instance v0, LX/08SH;

    invoke-direct {v0, v2, v1}, LX/08SH;-><init>(LX/0Ndz;LX/0NeA;)V

    iput-object v0, p0, LX/08Rr;->A0B:LX/08SH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/08Rr;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p6, p0, LX/08Rr;->A04:LX/0qQf;

    iput-object p7, p0, LX/08Rr;->A05:LX/0qQf;

    iput-object p5, p0, LX/08Rr;->A03:LX/0qDF;

    iput-object p10, p0, LX/08Rr;->A0E:LX/0prV;

    iput-object p3, p0, LX/08Rr;->A02:LX/0pSI;

    iput-object p4, p0, LX/08Rr;->A0D:LX/0pSI;

    iput-object p8, p0, LX/08Rr;->A06:LX/0hP5;

    return-void
.end method

.method public static final A00(LX/08Rr;LX/0NeA;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/06Rd;
    .locals 9

    move-object v5, p3

    invoke-static {}, LX/04vi;->A00()V

    move-object v6, p4

    iget-object v0, p4, LX/06st;->A0B:LX/0NeA;

    if-nez p1, :cond_0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08Rr;->A09:LX/0NeA;

    move-object v2, v0

    :goto_0
    if-ne v0, v2, :cond_3

    iget-object v4, p0, LX/08Rr;->A0A:LX/08SH;

    goto :goto_2

    :cond_0
    iget-object v2, p0, LX/08Rr;->A09:LX/0NeA;

    if-nez v0, :cond_1

    filled-new-array {v2, p1}, [LX/0NeA;

    move-result-object v1

    goto :goto_1

    :cond_1
    filled-new-array {v2, p1, v0}, [LX/0NeA;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/08Rr;->A09:LX/0NeA;

    filled-new-array {v2, v0}, [LX/0NeA;

    move-result-object v1

    :goto_1
    new-instance v0, LX/08Rt;

    invoke-direct {v0, v1}, LX/08Rt;-><init>([LX/0NeA;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/08Rr;->A08:LX/0Ndz;

    new-instance v4, LX/08SH;

    invoke-direct {v4, v1, v0}, LX/08SH;-><init>(LX/0Ndz;LX/0NeA;)V

    :goto_2
    :try_start_0
    iget-object v2, p4, LX/06st;->A0D:LX/06qr;

    iget v1, v2, LX/06qr;->A00:I

    iget v0, p3, LX/06qr;->A00:I

    if-le v1, v0, :cond_4

    move-object v5, v2

    :cond_4
    iget-object v0, p0, LX/08Rr;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p4, LX/06st;->A0M:Z

    if-nez v0, :cond_5

    iget-object v0, p4, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/06su;->A02(Landroid/net/Uri;)Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/4 p1, 0x1

    :cond_6
    iget-object v2, p4, LX/06st;->A07:LX/05bA;

    iget-object v3, p0, LX/08Rr;->A06:LX/0hP5;

    new-instance v1, LX/08SI;

    move-object v7, p5

    move-object p0, p6

    invoke-direct/range {v1 .. v10}, LX/06Sy;-><init>(LX/05bA;LX/0hP5;LX/0Nao;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_7

    invoke-virtual {v1, v0}, LX/06Sy;->Gof(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, LX/04vi;->A00()V

    new-instance v0, LX/08SK;

    invoke-direct {v0, v4, p2, v1}, LX/06Sl;-><init>(LX/0Ndz;LX/0pTE;LX/08SI;)V

    invoke-static {}, LX/04vi;->A00()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/04we;

    invoke-direct {v1}, LX/06Rd;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v1
.end method

.method public static final A01(LX/05bA;LX/08Rr;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    move-object v6, p3

    move-object/from16 v7, p4

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v0, v7, LX/06st;->A0B:LX/0NeA;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/08Rr;->A09:LX/0NeA;

    move-object v1, v2

    :goto_0
    if-ne v2, v1, :cond_0

    iget-object v5, p1, LX/08Rr;->A0A:LX/08SH;

    :goto_1
    iget-object v2, v7, LX/06st;->A05:Landroid/net/Uri;

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/08Rr;->A08:LX/0Ndz;

    new-instance v5, LX/08SH;

    invoke-direct {v5, v0, v2}, LX/08SH;-><init>(LX/0Ndz;LX/0NeA;)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, LX/08Rr;->A09:LX/0NeA;

    filled-new-array {v1, v0}, [LX/0NeA;

    move-result-object v0

    new-instance v2, LX/08Rt;

    invoke-direct {v2, v0}, LX/08Rt;-><init>([LX/0NeA;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/06qi;->A01(LX/06st;)LX/06qi;

    move-result-object v1

    iput-object v2, v1, LX/06qi;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06qi;->A0C:LX/07BL;

    invoke-virtual {v1}, LX/06qi;->A06()V

    new-instance v7, LX/06st;

    invoke-direct {v7, v1}, LX/06st;-><init>(LX/06qi;)V

    :cond_3
    :try_start_0
    iget-object v2, v7, LX/06st;->A0D:LX/06qr;

    iget v1, v2, LX/06qr;->A00:I

    iget v0, p3, LX/06qr;->A00:I

    if-le v1, v0, :cond_4

    move-object v6, v2

    :cond_4
    iget-object v0, p1, LX/08Rr;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p1, LX/08Rr;->A06:LX/0hP5;

    new-instance v2, LX/08SI;

    move-object v3, p0

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v11}, LX/06Sy;-><init>(LX/05bA;LX/0hP5;LX/0Nao;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const-string v0, "prefetch_destination"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06Sy;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08TH;

    invoke-direct {v0, v5, p2, v2}, LX/06Sl;-><init>(LX/0Ndz;LX/0pTE;LX/08SI;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/04we;

    invoke-direct {v1}, LX/06Rd;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0NeA;LX/06st;Ljava/lang/Object;)LX/06Rd;
    .locals 9

    const/4 v7, 0x0

    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/08Rr;->A07:LX/0qDG;

    move-object v5, p2

    invoke-interface {v0, p2}, LX/0qDG;->Bdr(LX/06st;)LX/0pTE;

    move-result-object v3

    sget-object v4, LX/06qr;->A05:LX/06qr;

    move-object v2, p1

    move-object v6, p3

    move-object v8, v7

    invoke-static/range {v1 .. v8}, LX/08Rr;->A00(LX/08Rr;LX/0NeA;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/06Rd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04we;

    invoke-direct {v0}, LX/06Rd;-><init>()V

    invoke-virtual {v0, v1, v7}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v0
.end method

.method public final A03(LX/06st;Ljava/lang/Object;)LX/06Rd;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/08Rr;->A07:LX/0qDG;

    move-object v5, p1

    invoke-interface {v0, p1}, LX/0qDG;->Bdr(LX/06st;)LX/0pTE;

    move-result-object v3

    sget-object v4, LX/06qr;->A05:LX/06qr;

    move-object v6, p2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, LX/08Rr;->A00(LX/08Rr;LX/0NeA;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/06Rd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04we;

    invoke-direct {v0}, LX/06Rd;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v0
.end method

.method public final A04(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0KlC;

    invoke-direct {v1, p1, v0}, LX/0KlC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Rr;->A04:LX/0qQf;

    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    iget-object v0, p0, LX/08Rr;->A05:LX/0qQf;

    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    new-instance v1, LX/06qi;

    invoke-direct {v1}, LX/06qi;-><init>()V

    iput-object p1, v1, LX/06qi;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06qi;->A0C:LX/07BL;

    invoke-virtual {v1}, LX/06qi;->A06()V

    new-instance v0, LX/06st;

    invoke-direct {v0, v1}, LX/06st;-><init>(LX/06qi;)V

    invoke-virtual {p0, v0}, LX/08Rr;->A05(LX/06st;)V

    return-void
.end method

.method public final A05(LX/06st;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/08Rr;->A00:LX/0pSI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hmC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Rr;->A03:LX/0qDF;

    invoke-interface {v0, p1, v2}, LX/0qDF;->BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v2

    iget-object v0, v1, LX/0hmC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpC;

    invoke-virtual {v0, v2}, LX/0hpC;->A00(LX/1ABo;)V

    iget-object v0, v1, LX/0hmC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpC;

    invoke-virtual {v0, v2}, LX/0hpC;->A00(LX/1ABo;)V

    invoke-virtual {v1}, LX/0hmC;->A00()LX/0Dea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpC;

    invoke-virtual {v0, v2}, LX/0hpC;->A00(LX/1ABo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/06st;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/08Rr;->A03:LX/0qDF;

    invoke-interface {v4, p1, p2}, LX/0qDF;->BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v3

    invoke-interface {v4, p1, p2}, LX/0qDF;->Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v2

    iget-object v1, p0, LX/08Rr;->A04:LX/0qQf;

    new-instance v0, LX/0KlB;

    invoke-direct {v0, v3, v2}, LX/0KlB;-><init>(LX/1ABo;LX/1ABo;)V

    invoke-interface {v1, v0}, LX/0qQf;->Gv1(LX/18zY;)I

    invoke-interface {v4, p1, p2}, LX/0qDF;->BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v3

    iget-object v2, p0, LX/08Rr;->A05:LX/0qQf;

    const/4 v1, 0x1

    new-instance v0, LX/0KlC;

    invoke-direct {v0, v3, v1}, LX/0KlC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qQf;->Gv1(LX/18zY;)I

    return-void
.end method
