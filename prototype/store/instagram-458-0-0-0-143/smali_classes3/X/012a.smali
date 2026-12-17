.class public final LX/012a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lql;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Lql;

.field public final A02:LX/06iZ;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lql;LX/06iZ;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/012a;->A01:LX/0Lql;

    iput-object p1, p0, LX/012a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/012a;->A02:LX/06iZ;

    iput-object p4, p0, LX/012a;->A04:LX/0VUU;

    iput-object p5, p0, LX/012a;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v0, p0, LX/012a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07xF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p2

    move-object v8, p3

    if-nez v0, :cond_1

    const-string v6, "ig4a-instagram-schema"

    const v0, -0x438a1c33

    invoke-virtual {p2, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/09tU;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, p0, LX/012a;->A02:LX/06iZ;

    invoke-virtual {v5, v3}, LX/06iZ;->A01(LX/09tU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v4}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const v3, -0x70d5fd06

    invoke-virtual {p2, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09tT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0, v4}, LX/06iZ;->A00(LX/09tT;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/012a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Oz;

    const-string/jumbo v4, "itas-android"

    const v3, 0x7a499113

    invoke-virtual {p2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08uC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/08Oz;->A04:LX/08uC;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08Oz;->A07:Z

    :cond_1
    iget-object v5, p0, LX/012a;->A01:LX/0Lql;

    move-object v6, p1

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0Lql;->F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/012a;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    sget-object v1, LX/07xE;->A0A:LX/07xE;

    invoke-virtual {v0, p3, v1, v3}, LX/06uC;->A02(LX/00I0;LX/07xE;LX/09tU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    invoke-virtual {v0, p2, p3, v1}, LX/06uC;->A01(LX/06oj;LX/00I0;LX/07xE;)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v4}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
