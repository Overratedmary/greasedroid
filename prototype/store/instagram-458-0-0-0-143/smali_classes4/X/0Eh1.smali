.class public final LX/0Eh1;
.super LX/09f7;
.source ""

# interfaces
.implements LX/0Muw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/07Cu;->A03:LX/07Cu;

    sget-object v5, LX/07Cv;->A07:LX/07Cv;

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/07Cw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "imagine me"

    const v11, 0x7f081272

    const v10, 0x7f133750

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, LX/09f7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mux;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FpL;->A06:LX/0FpL;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
