.class public final LX/0F6b;
.super LX/00gq;
.source ""


# static fields
.field public static final A0T:LX/00gp;


# instance fields
.field public A00:J

.field public A01:LX/00mq;

.field public A02:LX/0XDg;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0bLl;

.field public A07:LX/0amJ;

.field public A08:LX/0aqW;

.field public A09:LX/0aqW;

.field public A0A:LX/0bB1;

.field public A0B:LX/0Xyf;

.field public A0C:LX/0aS1;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/0lgt;

    invoke-direct {v1, v0}, LX/0lgt;-><init>(I)V

    const-class v0, LX/0F6b;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F6b;->A0T:LX/00gp;

    return-void
.end method

.method public static final A00(LX/0BQU;LX/0F6b;Z)V
    .locals 3

    iget-object v2, p1, LX/0F6b;->A0J:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0aQ0;->A00:LX/0BQU;

    iput-boolean p2, v0, LX/0aQ0;->A01:Z

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0Wm8;LX/0F6b;J)V
    .locals 6

    iget-object v5, p1, LX/0F6b;->A0K:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0apu;

    iget-object v0, v3, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/0F6b;->A0G:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0apu;->A00:LX/0Wm8;

    iget-boolean v0, v3, LX/0apu;->A02:Z

    invoke-static {v1, v2, v0}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p1

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0F6b;->A0A:LX/0bB1;

    iget-boolean v6, v3, LX/0F6b;->A0O:Z

    iget-object v4, v3, LX/0F6b;->A0K:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apu;

    iget-object v2, v0, LX/0apu;->A00:LX/0Wm8;

    const/16 v1, 0x1d

    new-instance v0, LX/0qhA;

    move-object/from16 v10, p2

    invoke-direct {v0, v10, v3, v1}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v11, v7

    move-object v12, v10

    move-object v13, v2

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/0bB1;->A02(LX/0Wm8;LX/0Wm8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    :goto_0
    invoke-static {v3, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0F6b;->A0C:LX/0aS1;

    iput-object v14, v0, LX/0aS1;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0F6b;->A0B:LX/0Xyf;

    iget-object v0, v0, LX/0Xyf;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0apu;

    iget-object v1, v0, LX/0apu;->A00:LX/0Wm8;

    iget-object v0, v0, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v5}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v18

    iget-object v12, v3, LX/0F6b;->A0E:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v13, v3, LX/0F6b;->A0F:Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object v9, LX/0XDi;->A04:LX/0XDi;

    :cond_5
    iget-object v8, v3, LX/0F6b;->A02:LX/0XDg;

    const/16 v0, 0x9

    new-instance v2, LX/0qgp;

    invoke-direct {v2, v3, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0qpx;

    invoke-direct {v0, v3, v10, v14, v1}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v11, p3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v18}, LX/0bB1;->A04(LX/0XDg;LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method
