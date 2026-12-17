.class public final LX/076b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08tr;

.field public final A01:LX/03eL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/076b;->A00:LX/08tr;

    new-instance v0, LX/03eL;

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/03eL;-><init>(Lcom/instagram/common/session/UserSession;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/076b;->A01:LX/03eL;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "load-more:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, p1, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/076b;->A01:LX/03eL;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/076b;->A00:LX/08tr;

    invoke-virtual {v0, p2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
