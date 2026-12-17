.class public final LX/0yyp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yyp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yyp;->A00:LX/0yyp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v5, p0

    instance-of v0, p0, LX/0ran;

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p1

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1375b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const v0, 0x7f1375b2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    new-instance v4, LX/0lIF;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v13}, LX/0lIF;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/02iz;)V

    iput-object v4, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return v3

    :cond_0
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method
