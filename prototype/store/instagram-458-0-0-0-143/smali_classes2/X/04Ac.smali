.class public final LX/04Ac;
.super Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;
.source ""


# instance fields
.field public final A00:LX/06Pb;

.field public final A01:LX/06Pc;

.field public final A02:LX/06Pc;

.field public final A03:LX/06Pd;

.field public final A04:LX/06Pb;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ac;->A03:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/0HEs;

    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Ac;->A02:LX/06Pc;

    const/16 v1, 0x9

    new-instance v0, LX/0HEs;

    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Ac;->A01:LX/06Pc;

    const/4 v1, 0x5

    new-instance v0, LX/0HEv;

    invoke-direct {v0, p0, v1}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Ac;->A00:LX/06Pb;

    const/4 v1, 0x6

    new-instance v0, LX/0HEv;

    invoke-direct {v0, p0, v1}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Ac;->A04:LX/06Pb;

    return-void
.end method


# virtual methods
.method public final A04(LX/03Kq;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/04Ac;->A03:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/08iN;

    invoke-direct {v0, p0, p1, v1}, LX/08iN;-><init>(LX/04Ac;LX/03Kq;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0NAF;IJJJ)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/04Ac;->A03:LX/06Pd;

    new-instance v1, LX/0Ao7;

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/0Ao7;-><init>(LX/04Ac;IJJJ)V

    invoke-static {v0, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A07(LX/03Kq;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A04(LX/03Kq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A08(LX/0NAF;IJJJ)Ljava/lang/Object;
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(LX/0NAF;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
