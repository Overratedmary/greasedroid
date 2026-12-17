.class public final LX/0KxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# static fields
.field public static final A00:LX/0KxK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KxK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KxK;->A00:LX/0KxK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 10

    move-object v6, p4

    check-cast v6, LX/05PD;

    move-object v3, p1

    move-object v4, p2

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-static {p1, p2, v9, p5, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, v9

    invoke-static/range {v3 .. v8}, LX/05o9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0AT7;

    move-result-object v8

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v3 .. v9}, LX/0JbI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0AT7;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/09IB;

    invoke-direct {v1, v0, v8}, LX/0KsU;-><init>(LX/0LLz;LX/0AT7;)V

    iput-object v2, v1, LX/09IB;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/09IB;->A01:LX/0AT7;

    iput-object v0, v1, LX/09IB;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
