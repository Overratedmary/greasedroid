.class public final synthetic LX/0ojX;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0ojX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ojX;

    invoke-direct {v0}, LX/0ojX;-><init>()V

    sput-object v0, LX/0ojX;->A00:LX/0ojX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06RX;

    const-string v4, "evaluateWithTree(Lcom/instagram/common/bloks/BKSharedModel;Lcom/instagram/common/lispy/lang/Expression;Lcom/instagram/common/lispy/lang/Arguments;Lcom/instagram/common/bloks/BloksContext;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "evaluateWithTree"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01DT;

    check-cast p2, LX/055J;

    check-cast p3, LX/0GYN;

    check-cast p4, LX/02ql;

    invoke-static {p4, p1, p3, p2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
