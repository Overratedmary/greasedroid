.class public final LX/00VT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00VT;

.field public static final A01:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LX/00VT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00VT;->A00:LX/00VT;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5d2156a8

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/00VT;->A01:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Dh9;LX/00VT;I)V
    .locals 5

    const-string v0, "Detected gesture retry: repeated "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewInteractionLogger"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v4

    sget-object v3, LX/0008;->A0X:Ljava/lang/Integer;

    const v2, 0x39cb2a4e

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v4

    iget-object v0, p0, LX/0Dh9;->A03:Ljava/lang/String;

    const-string v3, "current_module"

    invoke-virtual {v4, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view_id"

    iget-object v0, p0, LX/0Dh9;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dh9;->A02:Ljava/lang/String;

    const-string v2, "handler_class"

    invoke-virtual {v4, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view_class"

    iget-object v0, p0, LX/0Dh9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "field_to_deobfuscate"

    invoke-virtual {v4, v0, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "retry_count"

    invoke-virtual {v4, v0, p2}, LX/07UL;->A02(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07UL;->A00()V

    :cond_0
    return-void
.end method
