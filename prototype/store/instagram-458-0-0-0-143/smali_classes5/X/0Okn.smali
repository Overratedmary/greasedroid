.class public abstract LX/0Okn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0APS;

.field public static final A01:LX/0Wl7;

.field public static final A02:LX/0AVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0APS;

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v1 .. v23}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    sput-object v1, LX/0Okn;->A00:LX/0APS;

    new-instance v1, LX/0Wl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wl7;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wl7;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Okn;->A01:LX/0Wl7;

    sget-object v2, LX/0Pfh;->A00:LX/0Pfh;

    sget-object v1, LX/0Pfs;->A00:LX/0Pfs;

    new-instance v0, LX/0AVq;

    invoke-direct {v0, v2, v1}, LX/0AVq;-><init>(LX/0Qae;LX/0Qav;)V

    sput-object v0, LX/0Okn;->A02:LX/0AVq;

    return-void
.end method

.method public static final A00(LX/08EI;LX/04Ic;)LX/0Qa0;
    .locals 12

    const/4 v11, 0x1

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_0

    new-instance v0, LX/0Pdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/0Okn;->A00:LX/0APS;

    sget-object v8, LX/0Alj;->A00:LX/0Alj;

    sget-object v4, LX/0Okn;->A01:LX/0Wl7;

    sget-object v7, LX/0Okn;->A02:LX/0AVq;

    sget-object v6, LX/0Pev;->A00:LX/0Pev;

    invoke-virtual {p0}, LX/08EI;->A00()Z

    move-result p0

    const/4 v3, 0x0

    sget-object v9, LX/0a9W;->A00:LX/0a9W;

    sget-object v5, LX/0Peh;->A00:LX/0Peh;

    new-instance v0, LX/0Pdu;

    move-object v10, v3

    invoke-direct/range {v0 .. v12}, LX/0Pdu;-><init>(LX/0APS;LX/04Ic;LX/04Mj;LX/0Wl7;LX/0QaE;LX/0QaQ;LX/0AVq;LX/0Qbd;LX/0Qbk;LX/0TaH;ZZ)V

    return-object v0
.end method
