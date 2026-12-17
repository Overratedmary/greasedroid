.class public final LX/0CrT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0CrS;

.field public final synthetic A01:LX/0607;

.field public final synthetic A02:LX/0CrR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0CrS;LX/0607;LX/0CrR;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0CrT;->A01:LX/0607;

    iput-object p1, p0, LX/0CrT;->A00:LX/0CrS;

    iput-object p4, p0, LX/0CrT;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0CrT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0CrT;->A02:LX/0CrR;

    iput-boolean p6, p0, LX/0CrT;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0CrT;->A01:LX/0607;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    const v5, -0x34ebeb8f    # -9704561.0f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0JTA;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v14, LX/04Iy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, LX/0CrT;->A00:LX/0CrS;

    invoke-static {v15}, LX/0CrS;->A00(LX/0CrS;)Ljava/util/Queue;

    move-result-object v11

    iget-object v12, v1, LX/0CrT;->A03:Ljava/lang/String;

    const-string v16, "null"

    if-nez v12, :cond_0

    move-object/from16 v12, v16

    :cond_0
    iget-object v10, v1, LX/0CrT;->A04:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object/from16 v10, v16

    :cond_1
    iget-object v0, v1, LX/0CrT;->A02:LX/0CrR;

    iget-object v9, v0, LX/0CrR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JZ1;->A0B()LX/0Ig8;

    move-result-object v6

    :cond_2
    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JZ1;->A0B()LX/0Ig8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0Edh;->A03:LX/0Edh;

    const v0, 0x5e663ba3

    invoke-interface {v4, v3, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v16

    if-eqz v2, :cond_c

    :cond_5
    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0JZ1;->A0A()LX/0Ig6;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_1
    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JZ1;->A0A()LX/0Ig6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0Edh;->A03:LX/0Edh;

    const v0, 0x5e663ba3

    invoke-interface {v4, v3, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v16

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JZ1;->A09()LX/0Ig3;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v2}, LX/0JTA;->A09()LX/0JZ1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0JZ1;->A09()LX/0Ig3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0Edh;->A03:LX/0Edh;

    const v0, 0x5e663ba3

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v16

    :cond_b
    iget-boolean v2, v1, LX/0CrT;->A05:Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v15, LX/0CrS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0, v1, v13}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KJc;

    invoke-direct {v1}, LX/0IcL;-><init>()V

    iput-object v12, v1, LX/0KJc;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0KJc;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0KJc;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0KJc;->A0A:Z

    iput-object v6, v1, LX/0KJc;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0KJc;->A09:Z

    iput-object v5, v1, LX/0KJc;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0KJc;->A07:Z

    iput-object v3, v1, LX/0KJc;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0KJc;->A08:Z

    iput-boolean v0, v1, LX/0KJc;->A06:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_d
    move-object v2, v6

    goto/16 :goto_0
.end method
