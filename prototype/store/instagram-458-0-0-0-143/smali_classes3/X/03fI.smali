.class public final LX/03fI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/03eC;


# instance fields
.field public A00:LX/03j2;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/02xy;

.field public A04:Z

.field public final A05:LX/03dS;

.field public final A06:LX/03f6;

.field public final A07:LX/03f8;

.field public final A08:LX/03e6;

.field public final A09:LX/03f0;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/03dN;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/1aXn;

.field public volatile A0H:LX/03j4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3b

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03fI;->A0I:LX/03eC;

    return-void
.end method

.method public constructor <init>(LX/03dS;LX/03f6;LX/03dN;LX/03f8;LX/03e6;LX/03f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03fI;->A05:LX/03dS;

    iput-object p3, p0, LX/03fI;->A0D:LX/03dN;

    iput-object p5, p0, LX/03fI;->A08:LX/03e6;

    iput-object p6, p0, LX/03fI;->A09:LX/03f0;

    iput-object p2, p0, LX/03fI;->A06:LX/03f6;

    iput-object p7, p0, LX/03fI;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/03fI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/03fI;->A07:LX/03f8;

    iput-object p11, p0, LX/03fI;->A0G:LX/1aXn;

    iput-object p10, p0, LX/03fI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/03fI;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/03fI;->A03:LX/02xy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03fI;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/03fI;LX/03j2;)LX/03j4;
    .locals 13

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    iget-object v2, p0, LX/03fI;->A05:LX/03dS;

    iget-object v5, p1, LX/03j2;->A01:Ljava/util/Map;

    iget-object v4, p1, LX/03j2;->A00:Ljava/util/List;

    const/16 v0, 0x29

    new-instance v6, LX/080z;

    invoke-direct {v6, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03fI;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/03fI;->A0D:LX/03dN;

    iget-object v1, p0, LX/03fI;->A08:LX/03e6;

    const/16 v0, 0x10

    new-instance v8, LX/08cC;

    invoke-direct {v8, v1, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v9, LX/08eL;

    invoke-direct {v9, p1, p0, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, p0, LX/03fI;->A0G:LX/1aXn;

    iget-object v10, p0, LX/03fI;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v11, LX/08eL;

    invoke-direct {v11, p1, p0, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03j4;

    invoke-direct/range {v1 .. v12}, LX/03j4;-><init>(LX/03dS;LX/03dN;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/03f4;)V
    .locals 3

    iget-object v0, p0, LX/03fI;->A0H:LX/03j4;

    if-nez v0, :cond_1

    const/16 v0, 0x44

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v0}, LX/0HGq;-><init>(I)V

    iget-object v1, p0, LX/03fI;->A03:LX/02xy;

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/03fI;->A03(LX/03f4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03fI;->A08:LX/03e6;

    const/4 v1, 0x4

    new-instance v0, LX/0HH1;

    invoke-direct {v0, p1, p0, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/03f4;)V
    .locals 5

    iget-object v1, p0, LX/03fI;->A0H:LX/03j4;

    if-eqz v1, :cond_1

    sget-object v0, LX/08fc;->A0D:LX/08fc;

    invoke-virtual {v1, p1, v0}, LX/03j4;->A02(LX/03f4;LX/08fc;)V

    iget-object v0, v1, LX/03j4;->A03:LX/03j6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03j6;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/03fI;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/03fI;->A0H:LX/03j4;

    iput-object v1, p0, LX/03fI;->A00:LX/03j2;

    iget-object v4, p0, LX/03fI;->A08:LX/03e6;

    iput-object v1, v4, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/03fI;->A09:LX/03f0;

    iget-object v2, v3, LX/03f0;->A00:LX/03e6;

    const/16 v1, 0x2b

    new-instance v0, LX/080z;

    invoke-direct {v0, v3, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/03e6;->A04:Ljava/util/Map;

    iget-object v0, v4, LX/03e6;->A01:LX/03e7;

    invoke-virtual {v0}, LX/03e7;->A07()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/03f4;)Z
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v5, p0, LX/03fI;->A0H:LX/03j4;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/03fI;->A00:LX/03j2;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/03fI;->A01:Ljava/lang/Integer;

    iget v1, p1, LX/03f4;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/03fI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/03fI;->A08:LX/03e6;

    const/16 v2, 0x9

    new-instance v1, LX/0HGt;

    invoke-direct/range {v1 .. v6}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03e6;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    return v2
.end method
