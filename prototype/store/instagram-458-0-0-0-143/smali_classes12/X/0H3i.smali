.class public final LX/0H3i;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UtQ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UtQ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H3i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0H3i;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0H3i;->A01:LX/0UtQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0H3i;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0K3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K3c;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x240832e8

    invoke-static {v0, v6}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "DirectThreadSharedLinks"

    new-instance v3, LX/0I5Q;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0I5Q;->A00:LX/0K3c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0H3i;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0H3i;->A01:LX/0UtQ;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0BuF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0BuF;->A02:LX/0I5Q;

    iput-object v2, v4, LX/0BuF;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0BuF;->A03:LX/0UtQ;

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0BuF;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/0BuF;->A00:D

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0xwz;

    invoke-direct {v0, v2, v1}, LX/0xwz;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0BuF;->A05:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BuF;->A07:LX/1aYm;

    invoke-virtual {v4, v6}, LX/0BuF;->A1A(Z)V

    const/16 v1, 0x14

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v2, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BuF;->A06:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
