.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0eqs;LX/0tmj;LX/0tmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V
    .locals 13

    const/4 v7, 0x0

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v5, LX/0kuz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/0U7j;

    invoke-direct {v1, v5, v0}, LX/0U7j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0kuz;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-static {v3}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_0

    const/16 v1, 0x42

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v5, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    const/16 v0, 0x23

    new-instance v4, LX/0qpE;

    move-object/from16 v1, p4

    invoke-direct {v4, v1, v5, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v10, LX/0qpE;

    move-object/from16 v1, p5

    invoke-direct {v10, v1, v5, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v2, LX/0pxf;

    move-object v9, p1

    move-object v8, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v12}, LX/0pxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v6, v4, v2}, LX/0tmk;->ApN(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
