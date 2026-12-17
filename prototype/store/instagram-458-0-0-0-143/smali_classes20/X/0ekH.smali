.class public final LX/0ekH;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/0Qsn;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;

.field public final A09:Z

.field public final A0A:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Qsn;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V
    .locals 0

    invoke-static {p5, p4, p7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0ekH;->A01:LX/04Ic;

    iput-object p5, p0, LX/0ekH;->A03:LX/06oj;

    iput-object p4, p0, LX/0ekH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ekH;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0ekH;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ekH;->A09:Z

    iput-object p2, p0, LX/0ekH;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p6, p0, LX/0ekH;->A04:LX/0Qsn;

    iput-object p9, p0, LX/0ekH;->A08:LX/1aXn;

    iput-object p10, p0, LX/0ekH;->A07:LX/1aXn;

    iput-object p1, p0, LX/0ekH;->A0A:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/00gL;

    invoke-direct {v1, v8, v8}, LX/00gL;-><init>(II)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    sget-object v4, LX/0mpv;->A00:LX/0mpv;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v3, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gQ;

    invoke-direct/range {v2 .. v8}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x2e

    new-instance v10, LX/0UUv;

    invoke-direct {v10, p0, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, p0, LX/0ekH;->A0A:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
