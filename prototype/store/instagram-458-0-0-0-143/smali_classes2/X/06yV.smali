.class public final LX/06yV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11ye;

.field public final A01:LX/03eE;


# direct methods
.method public constructor <init>(LX/11ye;LX/03eE;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yV;->A00:LX/11ye;

    iput-object p2, p0, LX/06yV;->A01:LX/03eE;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;LX/0VUU;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v3, p4, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/06yV;->A00:LX/11ye;

    iget-object v8, p0, LX/06yV;->A01:LX/03eE;

    new-instance v3, LX/035l;

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/035l;-><init>(Landroid/view/View;LX/11ye;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;LX/03eE;)V

    invoke-virtual {v0, v3}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
