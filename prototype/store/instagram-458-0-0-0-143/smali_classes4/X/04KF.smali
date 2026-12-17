.class public final LX/04KF;
.super LX/05gS;
.source ""


# static fields
.field public static final A02:LX/04KG;


# instance fields
.field public final A00:LX/05gS;

.field public final A01:LX/04KE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04KG;

    invoke-direct {v0}, LX/04KG;-><init>()V

    sput-object v0, LX/04KF;->A02:LX/04KG;

    return-void
.end method

.method public constructor <init>(LX/05gS;LX/04KE;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04KF;->A00:LX/05gS;

    iput-object p2, p0, LX/04KF;->A01:LX/04KE;

    return-void
.end method


# virtual methods
.method public final A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04KF;->A00:LX/05gS;

    invoke-virtual {v0, p1, p2, p3}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;
    .locals 23

    move-object/from16 v9, p4

    invoke-interface {v9}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/06qi;

    invoke-direct {v1}, LX/06qi;-><init>()V

    iput-object v0, v1, LX/06qi;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06qi;->A0C:LX/07BL;

    invoke-virtual {v1}, LX/06qi;->A06()V

    new-instance v2, LX/06st;

    invoke-direct {v2, v1}, LX/06st;-><init>(LX/06qi;)V

    new-instance v14, LX/04KH;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/04KH;-><init>(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)V

    sget-object v0, LX/04KI;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/03sA;->A03:LX/03dA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v1, v2, LX/06st;->A07:LX/05bA;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    sget-object v8, LX/06qr;->A05:LX/06qr;

    new-instance v4, LX/04KI;

    move-object v11, v14

    move-object v6, v4

    move-object v7, v1

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/04KI;-><init>(LX/05bA;LX/06qr;LX/06st;LX/03dA;LX/04KH;)V

    new-instance v3, LX/04KK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/04KF;->A01:LX/04KE;

    sget-object v1, LX/04KF;->A02:LX/04KG;

    iget-object v0, v2, LX/04KE;->A05:LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KL;

    invoke-virtual {v2, v3, v0}, LX/04KE;->A06(LX/0Na0;LX/04KL;)V

    iget-object v1, v3, LX/04KK;->A00:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    iget-object v0, v14, LX/04KH;->A00:LX/0Ggo;

    if-eqz v0, :cond_2

    new-instance v1, LX/04Kn;

    invoke-direct {v1, v0, v4}, LX/04Kn;-><init>(LX/0Ggo;LX/04KI;)V

    return-object v1

    :cond_2
    const-string v0, "Standalone IG request token was not installed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    iget-object v5, v5, LX/04KF;->A00:LX/05gS;

    invoke-virtual/range {v5 .. v13}, LX/05gS;->A03(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;

    move-result-object v1

    return-object v1
.end method

.method public final A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;
    .locals 1

    iget-object v0, p0, LX/04KF;->A00:LX/05gS;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05gS;->A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;

    move-result-object v0

    return-object v0
.end method
