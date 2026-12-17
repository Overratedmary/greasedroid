.class public final LX/0DCe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0EFk;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06oj;

.field public final A05:LX/080G;

.field public final A06:LX/0Bjs;

.field public final A07:LX/02nS;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0EFk;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/080G;LX/0Bjs;LX/02nS;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x8

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0DCe;->A04:LX/06oj;

    iput-object p4, p0, LX/0DCe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DCe;->A01:LX/0EFk;

    iput-object p1, p0, LX/0DCe;->A00:LX/04Ic;

    iput-object p3, p0, LX/0DCe;->A02:LX/09QR;

    iput-object p6, p0, LX/0DCe;->A05:LX/080G;

    iput-object p7, p0, LX/0DCe;->A06:LX/0Bjs;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0DCe;->A07:LX/02nS;

    iput-object v1, p0, LX/0DCe;->A08:Ljava/lang/String;

    const-string v6, "ig4a-instagram-schema"

    const v0, 0xcaf18f0

    invoke-virtual {p5, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p2, LX/0EFk;->A00:I

    iget-object v5, p2, LX/0EFk;->A02:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v4, p4, v1, v0}, LX/017g;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DCe;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0EFk;->A01:LX/01mS;

    iget-boolean v0, p2, LX/0EFk;->A07:Z

    invoke-static {v1, p1, p4, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110a700065ee1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0DCe;->A09:Z

    const v0, -0x31b26148

    invoke-virtual {p5, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    new-instance v1, LX/0S59;

    invoke-direct {v1, v2}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82061b00140d93L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061b00101d84L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2f19eca1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81061b00151d87L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    if-ge v3, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0DCe;->A0B:Z

    iget-object v1, p2, LX/0EFk;->A01:LX/01mS;

    iget-boolean v0, p2, LX/0EFk;->A07:Z

    invoke-static {v1, p1, p4, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/0DCe;->A0A:Z

    return-void

    :cond_5
    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a700095ee4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
