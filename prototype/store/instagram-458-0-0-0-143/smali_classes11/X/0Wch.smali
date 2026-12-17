.class public final synthetic LX/0Wch;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Wch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wch;

    invoke-direct {v0}, LX/0Wch;-><init>()V

    sput-object v0, LX/0Wch;->A00:LX/0Wch;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LW2;

    const-string v4, "createRequest(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/api/base/HttpRequestTask;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "createRequest"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, ""

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v1, LX/0RBz;

    invoke-direct {v1, p2}, LX/0RBz;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v0, v1, v1, p1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x141d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "result_types"

    const-string v0, "[\"reshared_content\"]"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    if-nez p3, :cond_1

    move-object p3, v3

    :cond_1
    const/16 v0, 0x28

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offsets"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
